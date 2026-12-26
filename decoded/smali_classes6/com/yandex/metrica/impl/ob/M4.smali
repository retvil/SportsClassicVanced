.class public abstract Lcom/yandex/metrica/impl/ob/M4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/F3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/metrica/impl/ob/F3;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/F3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/M4;->a:Lcom/yandex/metrica/impl/ob/F3;

    return-void
.end method


# virtual methods
.method protected a()Lcom/yandex/metrica/impl/ob/F3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M4;->a:Lcom/yandex/metrica/impl/ob/F3;

    return-object v0
.end method

.method public abstract a(Lcom/yandex/metrica/impl/ob/c0;Lcom/yandex/metrica/impl/ob/n4;)Z
    .param p1    # Lcom/yandex/metrica/impl/ob/c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/n4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
