.class public Lcom/yandex/metrica/impl/ob/oh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/yandex/metrica/impl/ob/M0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/metrica/impl/ob/mh;->a()Lcom/yandex/metrica/impl/ob/nh;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/yandex/metrica/impl/ob/mh;->a()Lcom/yandex/metrica/impl/ob/nh;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/metrica/impl/ob/nh;->a(Landroid/content/Context;)V

    return-void
.end method
