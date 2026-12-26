.class final Lcom/yandex/mobile/ads/impl/eu0;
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

.field private final b:Lcom/yandex/mobile/ads/impl/p11;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o11;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/i1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/p11;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/st0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/p11;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/st0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/eu0;->b:Lcom/yandex/mobile/ads/impl/p11;

    .line 4
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xh1;->c()Lcom/yandex/mobile/ads/impl/o11;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0;->c:Lcom/yandex/mobile/ads/impl/o11;

    .line 5
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xh1;->a()Lcom/yandex/mobile/ads/impl/i1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0;->d:Lcom/yandex/mobile/ads/impl/i1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->b:Lcom/yandex/mobile/ads/impl/p11;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/p11;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->c:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v0

    add-long/2addr v0, p3

    .line 4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/eu0;->d:Lcom/yandex/mobile/ads/impl/i1;

    invoke-interface {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/i1;->a(J)J

    move-result-wide p1

    cmp-long p3, v0, p1

    if-ltz p3, :cond_0

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0;->b:Lcom/yandex/mobile/ads/impl/p11;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/p11;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/eu0;->b:Lcom/yandex/mobile/ads/impl/p11;

    invoke-interface {p3, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/p11;->a(JJ)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->b:Lcom/yandex/mobile/ads/impl/p11;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/p11;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/impl/xt0;)V

    return-void
.end method
