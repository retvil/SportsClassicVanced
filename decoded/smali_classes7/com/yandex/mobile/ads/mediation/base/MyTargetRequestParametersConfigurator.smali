.class public final Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator$Companion;

.field private static final GENDER:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEYWORDS_DELIMITER:Ljava/lang/String; = ","

.field private static final KEYWORDS_PARAMETER_NAME:Ljava/lang/String; = "keywords"

.field private static final MEDIATION_PARAMETER_NAME:Ljava/lang/String; = "mediation"

.field private static final YANDEX_IDENTIFIER:Ljava/lang/String; = "3"


# instance fields
.field private final mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator$Companion;

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "female"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "male"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->GENDER:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V
    .locals 1

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;

    return-void
.end method

.method private final configureAge(Lcom/my/target/common/CustomParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseAge()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/my/target/common/CustomParams;->setAge(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private final configureGender(Lcom/my/target/common/CustomParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseGender()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    .line 4
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->GENDER:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/my/target/common/CustomParams;->setGender(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private final configureKeywords(Lcom/my/target/common/CustomParams;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->mediationDataParser:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseKeywords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    .line 3
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "keywords"

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/my/target/common/CustomParams;->setCustomParam(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final configureMediationParameter(Lcom/my/target/common/CustomParams;)V
    .locals 2

    const-string v0, "mediation"

    const-string v1, "3"

    .line 1
    invoke-virtual {p1, v0, v1}, Lcom/my/target/common/CustomParams;->setCustomParam(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final configureRequestParameters(Lcom/my/target/common/CustomParams;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->configureAge(Lcom/my/target/common/CustomParams;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->configureGender(Lcom/my/target/common/CustomParams;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->configureMediationParameter(Lcom/my/target/common/CustomParams;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->configureKeywords(Lcom/my/target/common/CustomParams;)V

    :cond_0
    return-void
.end method
