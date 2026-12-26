.class public Lcom/yandex/metrica/push/impl/I;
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


# virtual methods
.method public a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".action.ymp.SILENT_PUSH_RECEIVE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".extra.payload"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 7
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object p1

    .line 8
    check-cast p1, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/b;->a()Lcom/yandex/metrica/push/a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yandex/metrica/push/a;->e:Z

    .line 9
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/r;->i()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p1, v0, v1, p2}, Lcom/yandex/metrica/push/impl/u0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
