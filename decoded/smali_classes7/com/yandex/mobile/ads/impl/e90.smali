.class public final Lcom/yandex/mobile/ads/impl/e90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/hr1;

.field private final c:Lcom/yandex/mobile/ads/impl/ma0;

.field private final d:Lcom/yandex/mobile/ads/impl/np1;

.field private final e:Lcom/yandex/mobile/ads/impl/gx0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/np1;)V
    .locals 9

    .line 14
    new-instance v8, Lcom/yandex/mobile/ads/impl/ba0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct {v8, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ba0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;)V

    move-object v0, p0

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/e90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/np1;Lcom/yandex/mobile/ads/impl/ba0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/np1;Lcom/yandex/mobile/ads/impl/ba0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/ao;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/hr1;",
            "Lcom/yandex/mobile/ads/impl/ma0;",
            "Lcom/yandex/mobile/ads/impl/np1;",
            "Lcom/yandex/mobile/ads/impl/ba0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "coreInstreamAdBreak"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdInfo"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoTracker"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playbackListener"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoClicks"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "openUrlHandlerProvider"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/e90;->a:Lcom/yandex/mobile/ads/impl/rn1;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/e90;->b:Lcom/yandex/mobile/ads/impl/hr1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/e90;->c:Lcom/yandex/mobile/ads/impl/ma0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/e90;->d:Lcom/yandex/mobile/ads/impl/np1;

    .line 13
    invoke-virtual {p8}, Lcom/yandex/mobile/ads/impl/ba0;->a()Lcom/yandex/mobile/ads/impl/gx0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e90;->e:Lcom/yandex/mobile/ads/impl/gx0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e90;->b:Lcom/yandex/mobile/ads/impl/hr1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/hr1;->n()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e90;->c:Lcom/yandex/mobile/ads/impl/ma0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e90;->a:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "videoAdInfo.playbackInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/mobile/ads/impl/ha0;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/ma0;->h(Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e90;->d:Lcom/yandex/mobile/ads/impl/np1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/np1;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e90;->e:Lcom/yandex/mobile/ads/impl/gx0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/gx0;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
