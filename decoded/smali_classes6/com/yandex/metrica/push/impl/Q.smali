.class public Lcom/yandex/metrica/push/impl/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;
    .locals 3
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->a()Lcom/yandex/metrica/push/impl/o;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/o;->g()Ljava/lang/Integer;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/o;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_3

    .line 11
    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Got android os level [%d], allowed min [%d], allowed max [%d]"

    .line 17
    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Wrong android os version"

    .line 18
    invoke-static {v0, p1}, Lcom/yandex/metrica/push/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 28
    :cond_3
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1
.end method
