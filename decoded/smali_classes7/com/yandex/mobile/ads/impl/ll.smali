.class public final Lcom/yandex/mobile/ads/impl/ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nj1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/fl;)Lcom/yandex/mobile/ads/impl/ml;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fl;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq p1, v3, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$a;

    .line 10
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$a;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$f;

    .line 13
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$f;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$e;

    .line 16
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$e;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$b;

    .line 19
    invoke-interface {p0, v4, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v4, :cond_4

    move v2, v3

    .line 20
    :cond_4
    invoke-direct {p1, v2}, Lcom/yandex/mobile/ads/impl/ml$b;-><init>(Z)V

    goto :goto_2

    .line 21
    :cond_5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$d;

    .line 22
    invoke-interface {p0, v4, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_8

    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_8
    move-object p0, v1

    .line 25
    :goto_1
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$d;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_9
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$c;

    .line 27
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v1, p1

    :catch_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/fl;)Lcom/yandex/mobile/ads/impl/ml;
    .locals 2

    const-string v0, "localStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fl;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/td0;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ll;->b(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/fl;)Lcom/yandex/mobile/ads/impl/ml;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/td0;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ml;
    .locals 2

    const-string v0, "localStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/td0;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fl$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fl;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 2
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ll;->b(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/fl;)Lcom/yandex/mobile/ads/impl/ml;

    move-result-object v1

    :cond_2
    return-object v1
.end method
