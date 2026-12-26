.class public final Lcom/yandex/mobile/ads/impl/xa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fj1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tv0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ty0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/b41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/tv0;Lcom/yandex/mobile/ads/impl/b41;Lcom/yandex/mobile/ads/impl/o70;Lcom/yandex/mobile/ads/impl/ty0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/tv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/b41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ty0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xa1;->a:Lcom/yandex/mobile/ads/impl/tv0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xa1;->d:Lcom/yandex/mobile/ads/impl/b41;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xa1;->c:Lcom/yandex/mobile/ads/impl/o70;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/xa1;->b:Lcom/yandex/mobile/ads/impl/ty0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ty0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->d:Lcom/yandex/mobile/ads/impl/b41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b41;->c()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->a:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/tv0;->b()V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->b:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xa1;->c:Lcom/yandex/mobile/ads/impl/o70;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o70;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;Lcom/yandex/mobile/ads/impl/jq0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ty0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->d:Lcom/yandex/mobile/ads/impl/b41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b41;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->a:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/tv0;->a()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->b:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ty0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;)V

    if-eqz p3, :cond_0

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/xa1;->c:Lcom/yandex/mobile/ads/impl/o70;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/o70;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/jq0;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc1;",
            ">;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->a:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/tv0;->a(Lcom/monetization/ads/base/AdResponse;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e70;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/e70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->a:Lcom/yandex/mobile/ads/impl/tv0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/tv0;->a(Lcom/yandex/mobile/ads/impl/e70;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jq0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->c:Lcom/yandex/mobile/ads/impl/o70;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/o70;->a(Lcom/yandex/mobile/ads/impl/jq0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ls0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ls0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xa1;->d:Lcom/yandex/mobile/ads/impl/b41;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/b41;->a(Lcom/yandex/mobile/ads/impl/ls0;)V

    return-void
.end method
