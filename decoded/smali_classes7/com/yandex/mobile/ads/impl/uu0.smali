.class final Lcom/yandex/mobile/ads/impl/uu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y00;
.implements Lcom/yandex/mobile/ads/impl/wu0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/n2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/vu0;Lcom/yandex/mobile/ads/impl/n2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/vu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/n2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uu0;->a:Lcom/yandex/mobile/ads/impl/vu0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uu0;->b:Lcom/yandex/mobile/ads/impl/n2;

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uu0;->a:Lcom/yandex/mobile/ads/impl/vu0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/vu0;->b(Lcom/yandex/mobile/ads/impl/wu0;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/uu0;->b:Lcom/yandex/mobile/ads/impl/n2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uu0;->b:Lcom/yandex/mobile/ads/impl/n2;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n2;->b()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/uu0;->b()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/uu0;->b()V

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 0
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 0
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uu0;->a:Lcom/yandex/mobile/ads/impl/vu0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/vu0;->a(Lcom/yandex/mobile/ads/impl/wu0;)V

    return-void
.end method
