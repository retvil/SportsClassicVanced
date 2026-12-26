.class public final Lcom/yandex/mobile/ads/impl/s70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xk0;Lcom/yandex/mobile/ads/impl/xn;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/xk0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s70;->a:Lcom/yandex/mobile/ads/impl/xk0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s70;->b:Lcom/yandex/mobile/ads/impl/xn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s70;->a:Lcom/yandex/mobile/ads/impl/xk0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s70;->b:Lcom/yandex/mobile/ads/impl/xn;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yandex/mobile/ads/impl/cl0$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/cl0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/xn;)V

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/xk0;->b(Ljava/lang/Runnable;)V

    return-void
.end method
