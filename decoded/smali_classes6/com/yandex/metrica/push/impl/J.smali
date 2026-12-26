.class public Lcom/yandex/metrica/push/impl/J;
.super Lcom/yandex/metrica/push/impl/O;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/O;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/J;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;
    .locals 3
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/J;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/a;->f()Lcom/yandex/metrica/push/impl/b0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/yandex/metrica/push/impl/T;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/yandex/metrica/push/d$a;->a:Lcom/yandex/metrica/push/d$b;

    sget-object v2, Lcom/yandex/metrica/push/d$b;->a:Lcom/yandex/metrica/push/d$b;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/yandex/metrica/push/d$a;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/metrica/push/d$a;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1, v1, v0}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1
.end method
