.class public final Lcom/yandex/mobile/ads/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q51;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/common/b;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/q51;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/q51;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/common/b;-><init>(Lcom/yandex/mobile/ads/impl/q51;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q51;)V
    .locals 1

    const-string v0, "requestedAdThemeFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/b;->a:Lcom/yandex/mobile/ads/impl/q51;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)Lcom/yandex/mobile/ads/impl/l5;
    .locals 10

    const-string v0, "adRequestConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->f()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->e()Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->g()Landroid/location/Location;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->h()Ljava/util/Map;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->c()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->i()Lcom/yandex/mobile/ads/common/AdTheme;

    move-result-object v7

    .line 10
    new-instance v8, Lcom/yandex/mobile/ads/impl/l5$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Lcom/yandex/mobile/ads/impl/l5$a;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    :cond_1
    if-eqz v1, :cond_3

    .line 12
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v8, v1}, Lcom/yandex/mobile/ads/impl/l5$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    :cond_3
    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v8, v2}, Lcom/yandex/mobile/ads/impl/l5$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object v8

    const-string p1, "builder.setContextQuery(contextQuery)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v8, v3}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object v8

    const-string p1, "builder.setContextTags(contextTags)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_6

    .line 20
    invoke-virtual {v8, v4}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Landroid/location/Location;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object v8

    const-string p1, "builder.setLocation(location)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    .line 23
    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object v8

    const-string p1, "builder.setParameters(parameters)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_8

    .line 26
    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/l5$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object v8

    const-string p1, "builder.setOpenBiddingData(biddingData)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz v7, :cond_9

    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/common/b;->a:Lcom/yandex/mobile/ads/impl/q51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/q51;->a(Lcom/yandex/mobile/ads/common/AdTheme;)I

    move-result p1

    .line 30
    invoke-virtual {v8, p1}, Lcom/yandex/mobile/ads/impl/l5$a;->a(I)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object v8

    const-string p1, "builder.setPreferredTheme(requestedAdTheme)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :cond_9
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/l5$a;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
