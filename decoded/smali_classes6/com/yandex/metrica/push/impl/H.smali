.class public Lcom/yandex/metrica/push/impl/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/G;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 21
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object v5

    move-object v2, p2

    move-object v3, p3

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/metrica/push/impl/u0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Notification not found"

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/d;->c()Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/metrica/push/impl/d$a;

    .line 6
    iget-object v6, v5, Lcom/yandex/metrica/push/impl/d$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_5

    const-string v0, "notification"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_4

    const/16 v1, 0x17

    .line 8
    invoke-static {v1}, Lcom/yandex/metrica/push/impl/I0;->a(I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v5, Lcom/yandex/metrica/push/impl/d$a;->c:Ljava/lang/String;

    iget-object v6, v5, Lcom/yandex/metrica/push/impl/d$a;->b:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v1, v6}, Lcom/yandex/metrica/push/impl/M0;->a(Landroid/app/NotificationManager;Ljava/lang/String;I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    const-string v0, "Removed by user"

    .line 10
    invoke-direct {p0, p2, v3, v0}, Lcom/yandex/metrica/push/impl/H;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_3
    iget-object v1, v5, Lcom/yandex/metrica/push/impl/d$a;->c:Ljava/lang/String;

    iget-object v3, v5, Lcom/yandex/metrica/push/impl/d$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :goto_2
    const-string v0, "Ok"

    .line 14
    invoke-direct {p0, p2, v0, v2}, Lcom/yandex/metrica/push/impl/H;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object p1

    iget-object p2, v5, Lcom/yandex/metrica/push/impl/d$a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v4}, Lcom/yandex/metrica/push/impl/d;->a(Ljava/lang/String;Z)V

    :cond_4
    return-void

    .line 16
    :cond_5
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/d;->b()Ljava/util/List;

    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Notification was replaced"

    .line 18
    invoke-direct {p0, p2, v3, p1}, Lcom/yandex/metrica/push/impl/H;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 20
    :cond_6
    invoke-direct {p0, p2, v3, v2}, Lcom/yandex/metrica/push/impl/H;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method
