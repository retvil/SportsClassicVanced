.class public Lcom/yandex/metrica/push/impl/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "com.yandex.metrica.push.extra.ACTION_INFO"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/yandex/metrica/push/impl/q;

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->a()Lcom/yandex/metrica/push/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/metrica/push/a;->b:Z

    .line 5
    iget-object v1, p2, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v0

    iget-object v1, p2, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    iget-object v2, p2, Lcom/yandex/metrica/push/impl/q;->d:Ljava/lang/String;

    iget-object v3, p2, Lcom/yandex/metrica/push/impl/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/metrica/push/impl/u0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object p1

    iget-object p2, p2, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/yandex/metrica/push/impl/d;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
