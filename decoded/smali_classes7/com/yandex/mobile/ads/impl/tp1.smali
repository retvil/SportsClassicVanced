.class public final Lcom/yandex/mobile/ads/impl/tp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yp1;


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/ep;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$esJ7cQoDbOf3_OrIQTygh2ZGujc(Lcom/yandex/mobile/ads/impl/tp1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/tp1;->b()V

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

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tp1;->a:Landroid/os/Handler;

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp1;->b:Lcom/yandex/mobile/ads/impl/ep;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/yandex/mobile/ads/impl/qx1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qx1;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp1;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/tp1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/tp1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/tp1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/qx1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/qx1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tp1;->b:Lcom/yandex/mobile/ads/impl/ep;

    return-void
.end method
