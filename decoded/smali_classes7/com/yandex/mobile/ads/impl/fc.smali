.class public final Lcom/yandex/mobile/ads/impl/fc;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field private final b:Lcom/yandex/mobile/ads/impl/gx0;

.field private final c:Lcom/yandex/mobile/ads/impl/hr1;

.field private final d:Lcom/yandex/mobile/ads/impl/oa0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/gx0;Lcom/yandex/mobile/ads/impl/hr1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/gx0;",
            "Lcom/yandex/mobile/ads/impl/hr1;",
            ")V"
        }
    .end annotation

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adClickHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc;->a:Lcom/yandex/mobile/ads/impl/rn1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fc;->b:Lcom/yandex/mobile/ads/impl/gx0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fc;->c:Lcom/yandex/mobile/ads/impl/hr1;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/oa0;

    new-instance p2, Lcom/yandex/mobile/ads/impl/lp;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/lp;-><init>()V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/oa0;-><init>(Lcom/yandex/mobile/ads/impl/lp;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc;->d:Lcom/yandex/mobile/ads/impl/oa0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bc;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc;->d:Lcom/yandex/mobile/ads/impl/oa0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fc;->a:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rn1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v1

    const-string v2, "videoAdInfo.creative"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/oa0;->a(Lcom/yandex/mobile/ads/impl/kp;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/np1;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/np1;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/rc;

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc;->b:Lcom/yandex/mobile/ads/impl/gx0;

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object p2

    const-string v3, "asset.name"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fc;->c:Lcom/yandex/mobile/ads/impl/hr1;

    .line 11
    invoke-direct {v1, v2, v0, p2, v3}, Lcom/yandex/mobile/ads/impl/rc;-><init>(Lcom/yandex/mobile/ads/impl/gx0;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hr1;)V

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
