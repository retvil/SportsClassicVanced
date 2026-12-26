.class public Lcom/yandex/metrica/push/impl/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/d;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/a0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/impl/a0;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/impl/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/T;->a:Lcom/yandex/metrica/push/impl/a0;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;
    .locals 1
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/T;->a:Lcom/yandex/metrica/push/impl/a0;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/push/impl/a0;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1
.end method

.method public varargs a([Lcom/yandex/metrica/push/d;)V
    .locals 4
    .param p1    # [Lcom/yandex/metrica/push/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 12
    iget-object v3, p0, Lcom/yandex/metrica/push/impl/T;->a:Lcom/yandex/metrica/push/impl/a0;

    invoke-virtual {v3, v2}, Lcom/yandex/metrica/push/impl/a0;->a(Lcom/yandex/metrica/push/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;)[Lcom/yandex/metrica/push/d;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/yandex/metrica/push/d;

    .line 1
    new-instance v1, Lcom/yandex/metrica/push/impl/f0;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/f0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    new-instance p1, Lcom/yandex/metrica/push/impl/Q;

    invoke-direct {p1}, Lcom/yandex/metrica/push/impl/Q;-><init>()V

    const/4 v1, 0x1

    aput-object p1, v0, v1

    new-instance p1, Lcom/yandex/metrica/push/impl/Y;

    .line 4
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yandex/metrica/push/impl/Y;-><init>(Lcom/yandex/metrica/push/impl/d;)V

    const/4 v1, 0x2

    aput-object p1, v0, v1

    new-instance p1, Lcom/yandex/metrica/push/impl/d0;

    .line 5
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yandex/metrica/push/impl/d0;-><init>(Lcom/yandex/metrica/push/impl/d;)V

    const/4 v1, 0x3

    aput-object p1, v0, v1

    new-instance p1, Lcom/yandex/metrica/push/impl/X;

    invoke-direct {p1, p2}, Lcom/yandex/metrica/push/impl/X;-><init>(Lcom/yandex/metrica/push/impl/a;)V

    const/4 v1, 0x4

    aput-object p1, v0, v1

    new-instance p1, Lcom/yandex/metrica/push/impl/U;

    invoke-direct {p1, p2}, Lcom/yandex/metrica/push/impl/U;-><init>(Lcom/yandex/metrica/push/impl/a;)V

    const/4 v1, 0x5

    aput-object p1, v0, v1

    new-instance p1, Lcom/yandex/metrica/push/impl/c0;

    .line 8
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yandex/metrica/push/impl/c0;-><init>(Lcom/yandex/metrica/push/impl/d;)V

    const/4 v1, 0x6

    aput-object p1, v0, v1

    new-instance p1, Lcom/yandex/metrica/push/impl/S;

    .line 9
    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/a;->g()Lcom/yandex/metrica/push/impl/d;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yandex/metrica/push/impl/S;-><init>(Lcom/yandex/metrica/push/impl/d;)V

    const/4 v1, 0x7

    aput-object p1, v0, v1

    new-instance p1, Lcom/yandex/metrica/push/impl/V;

    invoke-direct {p1, p2}, Lcom/yandex/metrica/push/impl/V;-><init>(Lcom/yandex/metrica/push/impl/a;)V

    const/16 p2, 0x8

    aput-object p1, v0, p2

    new-instance p1, Lcom/yandex/metrica/push/impl/e0;

    invoke-direct {p1}, Lcom/yandex/metrica/push/impl/e0;-><init>()V

    const/16 p2, 0x9

    aput-object p1, v0, p2

    return-object v0
.end method
