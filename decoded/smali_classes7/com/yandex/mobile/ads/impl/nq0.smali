.class public final Lcom/yandex/mobile/ads/impl/nq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qu0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sn0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/jq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/sn0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nq0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nq0;->b:Lcom/yandex/mobile/ads/impl/jq0;

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nq0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sn0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/bc;

    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nq0;->b:Lcom/yandex/mobile/ads/impl/jq0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/jq0;->a(Lcom/yandex/mobile/ads/impl/bc;)Lcom/yandex/mobile/ads/impl/cc;

    move-result-object v2

    .line 15
    instance-of v3, v2, Lcom/yandex/mobile/ads/impl/xs;

    if-eqz v3, :cond_0

    .line 16
    check-cast v2, Lcom/yandex/mobile/ads/impl/xs;

    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/xs;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq0;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ek;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ek;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nq0;->b:Lcom/yandex/mobile/ads/impl/jq0;

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nq0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sn0;->e()Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/t7;

    invoke-direct {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/t7;-><init>(Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ek;Lcom/yandex/mobile/ads/impl/ed0;)V

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nq0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/sn0;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bc;

    .line 8
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/jq0;->a(Lcom/yandex/mobile/ads/impl/bc;)Lcom/yandex/mobile/ads/impl/cc;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/cc;->b(Ljava/lang/Object;)V

    .line 11
    invoke-interface {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/cc;->a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ur1;)V

    goto :goto_0

    :cond_1
    return-void
.end method
