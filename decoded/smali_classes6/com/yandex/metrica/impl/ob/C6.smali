.class public Lcom/yandex/metrica/impl/ob/C6;
.super Lcom/yandex/metrica/impl/ob/y6;
.source "SourceFile"


# instance fields
.field private d:Lcom/yandex/metrica/impl/ob/y2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/y2;Lcom/yandex/metrica/impl/ob/y6$a;Lcom/yandex/metrica/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/y2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/y6$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/metrica/impl/ob/A0;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/A0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/yandex/metrica/impl/ob/C6;-><init>(Lcom/yandex/metrica/impl/ob/y2;Lcom/yandex/metrica/impl/ob/y6$a;Lcom/yandex/metrica/c;Lcom/yandex/metrica/impl/ob/A0;)V

    return-void
.end method

.method constructor <init>(Lcom/yandex/metrica/impl/ob/y2;Lcom/yandex/metrica/impl/ob/y6$a;Lcom/yandex/metrica/c;Lcom/yandex/metrica/impl/ob/A0;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/y2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/y6$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/A0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/metrica/impl/ob/y6;-><init>(Lcom/yandex/metrica/impl/ob/y6$a;Lcom/yandex/metrica/c;Lcom/yandex/metrica/impl/ob/A0;)V

    .line 3
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/C6;->d:Lcom/yandex/metrica/impl/ob/y2;

    return-void
.end method


# virtual methods
.method a(Lcom/yandex/metrica/impl/ob/H6;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/C6;->d:Lcom/yandex/metrica/impl/ob/y2;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/y2;->a()Lcom/yandex/metrica/impl/ob/R0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/R0;->a(Lcom/yandex/metrica/impl/ob/H6;)V

    return-void
.end method
