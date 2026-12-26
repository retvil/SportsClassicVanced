.class public final Lcom/yandex/mobile/ads/impl/ov1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q51;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ov1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/q51;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/q51;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ov1;-><init>(Lcom/yandex/mobile/ads/impl/q51;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q51;)V
    .locals 1

    const-string v0, "requestedAdThemeFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ov1;->a:Lcom/yandex/mobile/ads/impl/q51;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/mobile/ads/common/AdRequest;)Lcom/yandex/mobile/ads/impl/l5;
    .locals 2

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getPreferredTheme()Lcom/yandex/mobile/ads/common/AdTheme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ov1;->a:Lcom/yandex/mobile/ads/impl/q51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/q51;->a(Lcom/yandex/mobile/ads/common/AdTheme;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/l5$a;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/l5$a;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getAge()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getBiddingData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/l5$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getGender()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/l5$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getContextQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/l5$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getContextTags()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getLocation()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Landroid/location/Location;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/common/AdRequest;->getParameters()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/l5$a;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/l5$a;->a(I)Lcom/yandex/mobile/ads/impl/l5$a;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5$a;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object p1

    const-string p2, "Builder(adUnitId)\n      \u2026eme)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
