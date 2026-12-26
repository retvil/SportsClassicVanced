.class public Lcom/yandex/metrica/push/impl/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/d;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/a;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/impl/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/V;->a:Lcom/yandex/metrica/push/impl/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;
    .locals 2
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->a()Lcom/yandex/metrica/push/impl/o;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/o;->c()Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    :goto_1
    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_2

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/yandex/metrica/push/impl/V;->a:Lcom/yandex/metrica/push/impl/a;

    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/a;->c()Lcom/yandex/metrica/push/c;

    const-string p1, "Not found passport uid provider"

    .line 9
    invoke-static {p1, v0}, Lcom/yandex/metrica/push/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1
.end method
