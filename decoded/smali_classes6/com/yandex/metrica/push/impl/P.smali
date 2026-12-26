.class public Lcom/yandex/metrica/push/impl/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/metrica/push/d$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yandex/metrica/push/impl/r;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/metrica/push/d$a;Lcom/yandex/metrica/push/impl/r;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/P;->a:Lcom/yandex/metrica/push/d$a;

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/P;->b:Lcom/yandex/metrica/push/impl/r;

    return-void
.end method

.method static a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;
    .locals 2
    .param p0    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/P;

    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yandex/metrica/push/impl/P;-><init>(Lcom/yandex/metrica/push/d$a;Lcom/yandex/metrica/push/impl/r;)V

    return-object v0
.end method

.method static a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/P;
    .locals 1
    .param p0    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/impl/P;

    invoke-static {p1, p2}, Lcom/yandex/metrica/push/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/yandex/metrica/push/impl/P;-><init>(Lcom/yandex/metrica/push/d$a;Lcom/yandex/metrica/push/impl/r;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/P;->a:Lcom/yandex/metrica/push/d$a;

    .line 4
    iget-object v0, v0, Lcom/yandex/metrica/push/d$a;->a:Lcom/yandex/metrica/push/d$b;

    sget-object v1, Lcom/yandex/metrica/push/d$b;->a:Lcom/yandex/metrica/push/d$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
