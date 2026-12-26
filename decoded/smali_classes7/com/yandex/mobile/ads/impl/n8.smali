.class public final Lcom/yandex/mobile/ads/impl/n8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/m8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s8;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n8;->c:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/k8;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/k8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s8;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/n8;->a:Lcom/yandex/mobile/ads/impl/k8;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/m8;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/m8;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n8;->b:Lcom/yandex/mobile/ads/impl/m8;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n8;->c:Landroid/content/Context;

    sget v2, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_BottomAdtuneDialog:I

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n8;->a:Lcom/yandex/mobile/ads/impl/k8;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k8;->a()Landroid/view/ViewGroup;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/n8;->b:Lcom/yandex/mobile/ads/impl/m8;

    invoke-virtual {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/m8;->a(Landroid/view/ViewGroup;Landroid/app/Dialog;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    return-object v0
.end method
