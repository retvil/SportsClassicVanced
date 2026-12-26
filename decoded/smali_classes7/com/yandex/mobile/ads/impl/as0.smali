.class final Lcom/yandex/mobile/ads/impl/as0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b70;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/eo0;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/n60;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/bs0$a;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/bs0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/bs0;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/hs0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/as0;->d:Lcom/yandex/mobile/ads/impl/bs0;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/as0;->a:Lcom/yandex/mobile/ads/impl/eo0;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/as0;->b:Lcom/yandex/mobile/ads/impl/n60;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/as0;->c:Lcom/yandex/mobile/ads/impl/bs0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as0;->d:Lcom/yandex/mobile/ads/impl/bs0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bs0;->a(Lcom/yandex/mobile/ads/impl/bs0;)Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->h:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as0;->d:Lcom/yandex/mobile/ads/impl/bs0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bs0;->b(Lcom/yandex/mobile/ads/impl/bs0;)Lcom/yandex/mobile/ads/impl/x60;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/as0;->a:Lcom/yandex/mobile/ads/impl/eo0;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/x60;->a(Lcom/yandex/mobile/ads/impl/eo0;Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as0;->d:Lcom/yandex/mobile/ads/impl/bs0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bs0;->c(Lcom/yandex/mobile/ads/impl/bs0;)Lcom/yandex/mobile/ads/impl/uc;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/as0;->a:Lcom/yandex/mobile/ads/impl/eo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/sn0;

    .line 6
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/sn0;->b()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v0, v3, p1}, Lcom/yandex/mobile/ads/impl/uc;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    .line 9
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/sn0;->c(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as0;->b:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/n60;->a(Ljava/util/Map;)V

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/as0;->c:Lcom/yandex/mobile/ads/impl/bs0$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/hs0$b;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hs0$b;->c()V

    return-void
.end method
