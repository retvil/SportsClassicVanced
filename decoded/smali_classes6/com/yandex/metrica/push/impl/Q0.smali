.class public Lcom/yandex/metrica/push/impl/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/P0;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "okhttp3.OkHttpClient"

    .line 2
    invoke-static {v0}, Lcom/yandex/metrica/push/impl/I0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/R0;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/R0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/Q0;->a:Lcom/yandex/metrica/push/impl/P0;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/yandex/metrica/push/impl/S0;

    invoke-direct {p1}, Lcom/yandex/metrica/push/impl/S0;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/Q0;->a:Lcom/yandex/metrica/push/impl/P0;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/impl/P0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/Q0;->a:Lcom/yandex/metrica/push/impl/P0;

    return-object v0
.end method
