.class public Lcom/yandex/metrica/impl/ob/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yandex/metrica/impl/ob/D3$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/D3$a;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/D3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/c4;->a:Lcom/yandex/metrica/impl/ob/D3$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/D3$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/c4;->a:Lcom/yandex/metrica/impl/ob/D3$a;

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/D3$a;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/D3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/c4;->a:Lcom/yandex/metrica/impl/ob/D3$a;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/D3$a;->a(Lcom/yandex/metrica/impl/ob/D3$a;)Lcom/yandex/metrica/impl/ob/D3$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/c4;->a:Lcom/yandex/metrica/impl/ob/D3$a;

    return-void
.end method
