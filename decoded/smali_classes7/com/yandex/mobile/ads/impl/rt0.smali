.class final Lcom/yandex/mobile/ads/impl/rt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y00;
.implements Lcom/yandex/mobile/ads/impl/xt0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/st0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/n2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/n2;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/st0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Lcom/yandex/mobile/ads/impl/n2;

    .line 4
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->E()Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rt0;->c:Ljava/lang/Long;

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Lcom/yandex/mobile/ads/impl/n2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Lcom/yandex/mobile/ads/impl/n2;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n2;->a()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Lcom/yandex/mobile/ads/impl/n2;

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rt0;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-lez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Lcom/yandex/mobile/ads/impl/n2;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/n2;->b()V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/rt0;->c()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Lcom/yandex/mobile/ads/impl/n2;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n2;->b()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/rt0;->c()V

    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/rt0;->c()V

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/impl/xt0;)V

    return-void
.end method
