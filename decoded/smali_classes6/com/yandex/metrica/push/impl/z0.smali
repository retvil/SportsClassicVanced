.class Lcom/yandex/metrica/push/impl/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/v0;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/a;->i()Lcom/yandex/metrica/push/impl/f;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->n()Lcom/yandex/metrica/push/impl/E;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/yandex/metrica/push/impl/D;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/metrica/push/impl/D;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
