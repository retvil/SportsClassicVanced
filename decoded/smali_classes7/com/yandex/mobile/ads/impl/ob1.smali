.class public final Lcom/yandex/mobile/ads/impl/ob1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/m00;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[Lcom/yandex/mobile/ads/impl/pi1;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/m00;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ob1;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/pi1;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ob1;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method


# virtual methods
.method public final a(JLcom/yandex/mobile/ads/impl/vx0;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ob1;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/kj;->a(JLcom/yandex/mobile/ads/impl/vx0;[Lcom/yandex/mobile/ads/impl/pi1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ob1;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->a()V

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ob1;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/m00;

    .line 5
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v5, "application/cea-608"

    .line 7
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "application/cea-708"

    .line 8
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid closed caption mime type provided: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v6, v5}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/String;Z)V

    .line 13
    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/m00;->a:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xj1$d;->b()Ljava/lang/String;

    move-result-object v5

    .line 14
    :goto_3
    new-instance v6, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    .line 16
    invoke-virtual {v6, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    .line 17
    invoke-virtual {v5, v4}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    iget v5, v3, Lcom/yandex/mobile/ads/impl/m00;->d:I

    .line 18
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->o(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    iget v5, v3, Lcom/yandex/mobile/ads/impl/m00;->D:I

    .line 20
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/m00;->n:Ljava/util/List;

    .line 21
    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 32
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ob1;->b:[Lcom/yandex/mobile/ads/impl/pi1;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
