.class public Lcom/yandex/metrica/push/impl/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/d;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/push/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/push/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/a0;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/a0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;
    .locals 4
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/d;

    .line 2
    invoke-interface {v1, p1}, Lcom/yandex/metrica/push/d;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;

    move-result-object v1

    .line 3
    iget-object v2, v1, Lcom/yandex/metrica/push/d$a;->a:Lcom/yandex/metrica/push/d$b;

    sget-object v3, Lcom/yandex/metrica/push/d$b;->b:Lcom/yandex/metrica/push/d$b;

    if-ne v2, v3, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/e;

    .line 5
    invoke-interface {v2, p1, v1}, Lcom/yandex/metrica/push/e;->a(Lcom/yandex/metrica/push/impl/r;Lcom/yandex/metrica/push/d$a;)V

    goto :goto_0

    :cond_1
    return-object v1

    .line 6
    :cond_2
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/a0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/push/e;

    .line 8
    invoke-interface {v2, p1, v0}, Lcom/yandex/metrica/push/e;->a(Lcom/yandex/metrica/push/impl/r;Lcom/yandex/metrica/push/d$a;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public a(Lcom/yandex/metrica/push/d;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/push/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
