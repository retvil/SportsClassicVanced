.class public Lcom/yandex/metrica/push/impl/M;
.super Lcom/yandex/metrica/push/impl/O;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/L;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/L;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/L;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/push/impl/M;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/L;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/L;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/L;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/O;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/M;->a:Lcom/yandex/metrica/push/impl/L;

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/metrica/push/impl/O;

    .line 4
    new-instance v0, Lcom/yandex/metrica/push/impl/K;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/K;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    aput-object v0, p2, v1

    new-instance v0, Lcom/yandex/metrica/push/impl/J;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/J;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    aput-object v0, p2, p1

    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/impl/M;->a([Lcom/yandex/metrica/push/impl/O;)V

    return-void
.end method

.method private varargs a([Lcom/yandex/metrica/push/impl/O;)V
    .locals 4
    .param p1    # [Lcom/yandex/metrica/push/impl/O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    iget-object v3, p0, Lcom/yandex/metrica/push/impl/M;->a:Lcom/yandex/metrica/push/impl/L;

    invoke-virtual {v3, v2}, Lcom/yandex/metrica/push/impl/L;->a(Lcom/yandex/metrica/push/impl/O;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;
    .locals 1
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/M;->a:Lcom/yandex/metrica/push/impl/L;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/push/impl/L;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1
.end method
