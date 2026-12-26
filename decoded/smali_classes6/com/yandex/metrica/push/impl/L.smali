.class public Lcom/yandex/metrica/push/impl/L;
.super Lcom/yandex/metrica/push/impl/O;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/push/impl/O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/O;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/L;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;
    .locals 3
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/L;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/impl/O;

    .line 3
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/yandex/metrica/push/impl/O;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/P;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object p1, v1, Lcom/yandex/metrica/push/impl/P;->b:Lcom/yandex/metrica/push/impl/r;
    :try_end_0
    .catch Lcom/yandex/metrica/push/impl/N; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/N;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/N;->b()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {p1, v1, v0}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/yandex/metrica/push/impl/O;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/push/impl/O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/L;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
