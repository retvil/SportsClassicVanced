.class public final Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser$Companion;
    }
.end annotation


# static fields
.field public static final AD_HEIGHT:Ljava/lang/String; = "height"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final AD_WIDTH:Ljava/lang/String; = "width"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APP_ID:Ljava/lang/String; = "app_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final APP_KEY:Ljava/lang/String; = "app_key"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BIDDING_DATA:Ljava/lang/String; = "bidding_data"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BID_ID:Ljava/lang/String; = "bid_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COMPOSITE_ID:Ljava/lang/String; = "composite_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser$Companion;

.field private static final DELIMITER:Ljava/lang/String; = "/"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FAIL_NULL_VALUE:Ljava/lang/String; = "null"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLACEMENT_ID:Ljava/lang/String; = "placement_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNIT_ID:Ljava/lang/String; = "unit_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final USER_CONSENT:Ljava/lang/String; = "user_consent"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final localExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final serverExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->Companion:Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "localExtras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->localExtras:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    return-void
.end method

.method private final createIdentifiers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final parseCompositeParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final parseBidId()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v2, "bidding_data"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    .line 2
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_5

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "bid_id"

    .line 4
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_3

    .line 5
    :try_start_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    if-nez v3, :cond_5

    const-string v2, "null"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_4

    goto :goto_2

    :catch_0
    :cond_4
    move-object v0, v1

    :catch_1
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final parseLocalAdHeight()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->localExtras:Ljava/util/Map;

    const-string v1, "height"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final parseLocalAdWidth()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->localExtras:Ljava/util/Map;

    const-string v1, "width"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final parseMintegralIdentifiers()Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v1, "app_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v2, "app_key"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v3, "placement_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v4, "unit_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    if-nez v4, :cond_8

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v5

    :goto_3
    if-nez v4, :cond_8

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v6

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v5

    :goto_5
    if-nez v4, :cond_8

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    move v4, v6

    goto :goto_7

    :cond_7
    :goto_6
    move v4, v5

    :goto_7
    if-eqz v4, :cond_9

    .line 6
    :cond_8
    iget-object v4, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v7, "composite_id"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    const-string v4, "/"

    .line 7
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/String;

    .line 91
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    .line 92
    check-cast v4, [Ljava/lang/String;

    .line 93
    array-length v7, v4

    const/4 v8, 0x4

    if-lt v7, v8, :cond_9

    .line 94
    aget-object v0, v4, v6

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseCompositeParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    aget-object v1, v4, v5

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseCompositeParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 96
    aget-object v2, v4, v2

    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseCompositeParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 97
    aget-object v3, v4, v3

    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->parseCompositeParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 101
    :cond_9
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->createIdentifiers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    move-result-object v0

    return-object v0
.end method

.method public final parseServerAdHeight()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v1, "height"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final parseServerAdWidth()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->serverExtras:Ljava/util/Map;

    const-string v1, "width"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final parseUserConsent()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MintegralMediationDataParser;->localExtras:Ljava/util/Map;

    const-string v1, "user_consent"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
