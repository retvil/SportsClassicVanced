.class public final Lcom/yandex/mobile/ads/impl/zo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b0;


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/lo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3H-ew6oY9VZx9Apws8eXUyVOFDA(Lcom/yandex/mobile/ads/impl/zo0;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zo0;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LQaYoH-Nz5HbOoZG-Iai7UCpa5A(Lcom/yandex/mobile/ads/impl/zo0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zo0;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$LXPie2rA4IubDpoaZbkG2R0xihU(Lcom/yandex/mobile/ads/impl/zo0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zo0;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$R4DE26KqNUwfnJQhfY2T-HbQX68(Lcom/yandex/mobile/ads/impl/zo0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zo0;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->a:Landroid/os/Handler;

    return-void
.end method

.method private synthetic a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->b:Lcom/yandex/mobile/ads/impl/lo;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/lo;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->b:Lcom/yandex/mobile/ads/impl/lo;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->closeNativeAd()V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->b:Lcom/yandex/mobile/ads/impl/lo;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->onAdClicked()V

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->onLeftApplication()V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->b:Lcom/yandex/mobile/ads/impl/lo;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lo;->onReturnedToApplication()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/zo0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zo0;->b:Lcom/yandex/mobile/ads/impl/lo;

    return-void
.end method

.method public final b(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 2
    .param p1    # Lcom/monetization/ads/common/AdImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/zo0;Lcom/monetization/ads/common/AdImpressionData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLeftApplication()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/zo0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zo0;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/zo0$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/zo0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
