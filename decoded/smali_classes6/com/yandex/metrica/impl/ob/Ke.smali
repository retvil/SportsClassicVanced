.class public abstract Lcom/yandex/metrica/impl/ob/Ke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Je;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/metrica/impl/ob/Je;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Je;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ke;->a:Lcom/yandex/metrica/impl/ob/Je;

    return-void
.end method


# virtual methods
.method a()Lcom/yandex/metrica/impl/ob/Je;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Ke;->a:Lcom/yandex/metrica/impl/ob/Je;

    return-object v0
.end method

.method public abstract a(Lcom/yandex/metrica/impl/ob/af;Lcom/yandex/metrica/impl/ob/vf$a;Lcom/yandex/metrica/impl/ob/Ie;)Lcom/yandex/metrica/impl/ob/vf$a;
    .param p1    # Lcom/yandex/metrica/impl/ob/af;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/vf$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/Ie;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
