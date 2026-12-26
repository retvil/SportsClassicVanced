.class public final Lcom/yandex/mobile/ads/impl/zl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Ljava/util/List<",
        "+",
        "Lcom/yandex/mobile/ads/impl/cn1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/v1;

.field private final b:Lcom/yandex/mobile/ads/impl/i51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Lcom/yandex/mobile/ads/impl/ao;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ia0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 6

    .line 7
    new-instance v5, Lcom/yandex/mobile/ads/impl/ia0;

    invoke-direct {v5, p1, p2}, Lcom/yandex/mobile/ads/impl/ia0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/zl1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/i51;Lcom/yandex/mobile/ads/impl/ia0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/i51;Lcom/yandex/mobile/ads/impl/ia0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/v1;",
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Lcom/yandex/mobile/ads/impl/ao;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/ia0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBreak"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdBreakRequestListener"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamVideoAdBreakCreator"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/zl1;->a:Lcom/yandex/mobile/ads/impl/v1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/zl1;->b:Lcom/yandex/mobile/ads/impl/i51;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/zl1;->c:Lcom/yandex/mobile/ads/impl/ia0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zl1;->b:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    const-string v0, "videoAds"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zl1;->c:Lcom/yandex/mobile/ads/impl/ia0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zl1;->a:Lcom/yandex/mobile/ads/impl/v1;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ia0;->a(Lcom/yandex/mobile/ads/impl/v1;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/ao;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zl1;->b:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "Failed to parse ad break"

    .line 28
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kn1;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/kn1;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zl1;->b:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    :goto_0
    return-void
.end method
