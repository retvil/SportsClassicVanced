.class public Lcom/yandex/metrica/push/impl/Z;
.super Lcom/yandex/metrica/push/impl/T;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/a0;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/a0;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/metrica/push/impl/Z;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;Lcom/yandex/metrica/push/impl/a0;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;Lcom/yandex/metrica/push/impl/a0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/push/impl/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0, p3}, Lcom/yandex/metrica/push/impl/T;-><init>(Lcom/yandex/metrica/push/impl/a0;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/metrica/push/impl/T;->a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;)[Lcom/yandex/metrica/push/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/T;->a([Lcom/yandex/metrica/push/d;)V

    return-void
.end method
