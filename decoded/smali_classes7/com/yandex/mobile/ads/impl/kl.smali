.class public final Lcom/yandex/mobile/ads/impl/kl;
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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fl;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 p0, 0x5

    if-ne p1, p0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$f;

    .line 11
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$f;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$e;

    .line 14
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$e;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$b;

    const/4 v2, 0x0

    .line 17
    invoke-interface {p0, v0, v2}, Lcom/yandex/mobile/ads/impl/td0;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 18
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$b;-><init>(Z)V

    goto :goto_0

    .line 19
    :cond_5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$d;

    .line 20
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$d;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ml$c;

    .line 23
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ml$c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v1, p1

    :catch_0
    :goto_1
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
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fl;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/td0;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_2

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/kl;->b(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/fl;)Lcom/yandex/mobile/ads/impl/ml;

    move-result-object v1

    :cond_2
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

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fl$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fl;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 2
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/kl;->b(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/fl;)Lcom/yandex/mobile/ads/impl/ml;

    move-result-object v1

    :cond_2
    return-object v1
.end method
