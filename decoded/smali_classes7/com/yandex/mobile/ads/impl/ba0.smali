.class public final Lcom/yandex/mobile/ads/impl/ba0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/ao;

.field private final c:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/ao;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coreInstreamAdBreak"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ba0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ba0;->b:Lcom/yandex/mobile/ads/impl/ao;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ba0;->c:Lcom/yandex/mobile/ads/impl/rn1;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ba0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/gx0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ba0;->b:Lcom/yandex/mobile/ads/impl/ao;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao;->c()Lcom/yandex/mobile/ads/impl/cs;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ba0;->c:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rn1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v1

    const-string v2, "videoAdInfo.creative"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/x90;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ba0;->d:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ba0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v2, v3, v5, v1}, Lcom/yandex/mobile/ads/impl/x90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kp;)V

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/r90;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ba0;->c:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "videoAdInfo.playbackInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yandex/mobile/ads/impl/ha0;

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/r90;-><init>(Lcom/yandex/mobile/ads/impl/x90;Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/cs;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/s90;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ba0;->d:Landroid/content/Context;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/s90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x90;)V

    :goto_0
    return-object v1
.end method
