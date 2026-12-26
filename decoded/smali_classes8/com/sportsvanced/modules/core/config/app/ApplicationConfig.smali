.class public final Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
.super Ljava/lang/Object;
.source "ApplicationConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationConfig.kt\ncom/sportsvanceds/core/config/app/ApplicationConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,188:1\n1#2:189\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;


# instance fields
.field private final agreementUrl:Ljava/lang/String;

.field private final animateSplash:Z

.field private final apiBaseUrl:Ljava/lang/String;

.field private final apiNewRecommenderUrl:Ljava/lang/String;

.field private final apiRecommenderUrl:Ljava/lang/String;

.field private final appId:Ljava/lang/String;

.field private final appLinkExtraScheme:Ljava/lang/String;

.field private final appLinkScheme:Ljava/lang/String;

.field private final appPublicKey:Ljava/lang/String;

.field private final applicationDebugMode:Z

.field private final applicationType:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field private final appnextSuggestedAppsPlacementId:Ljava/lang/String;

.field private buildType:Ljava/lang/String;

.field private buildYear:I

.field private cleverUrl:Ljava/lang/String;

.field private debug:Z

.field private final defaultDomain:Ljava/lang/String;

.field private dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dynamicLinksHost:Ljava/lang/String;

.field private final facebookAppId:Ljava/lang/String;

.field private final googleAnalyticsSports:Ljava/lang/String;

.field private final googleSignInClientServerId:Ljava/lang/String;

.field private final googleSignInClientServerIdForSports:Ljava/lang/String;

.field private final googleSignInRedirect:Ljava/lang/String;

.field private final googleSignInSecret:Ljava/lang/String;

.field private final lottieSplash:Z

.field private final notificationDeleteAction:Ljava/lang/String;

.field private final privacyPolicyUrl:Ljava/lang/String;

.field private final pubNativeAppToken:Ljava/lang/String;

.field private final pushSecretKey:Ljava/lang/String;

.field private final pushSenderId:Ljava/lang/String;

.field private final statusesAppType:Ljava/lang/String;

.field private final subscriptionForever:Ljava/lang/String;

.field private final subscriptionMonth:Ljava/lang/String;

.field private final subscriptionYear:Ljava/lang/String;

.field private final supportedPushCategories:[Ljava/lang/Long;

.field private final versionCode:I

.field private final versionName:Ljava/lang/String;

.field private final vkAppId:Ljava/lang/String;

.field private final xAppName:Ljava/lang/String;

.field private final yandexAppmetrica:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationType;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    move-object/from16 v0, p20

    const-string v0, "applicationType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xAppName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionName"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiBaseUrl"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDomain"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkScheme"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkExtraScheme"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agreementUrl"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyPolicyUrl"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusesAppType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiRecommenderUrl"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiNewRecommenderUrl"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicLinksHost"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yandexAppmetrica"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facebookAppId"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vkAppId"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleAnalyticsSports"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSignInClientServerId"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSignInClientServerIdForSports"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSignInSecret"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSignInRedirect"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pubNativeAppToken"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPublicKey"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionMonth"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionYear"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionForever"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushSenderId"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushSecretKey"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationDeleteAction"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportedPushCategories"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p20

    .line 10
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->applicationType:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move/from16 v1, p2

    .line 11
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->applicationDebugMode:Z

    .line 13
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appId:Ljava/lang/String;

    .line 14
    iput-object v3, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->xAppName:Ljava/lang/String;

    move/from16 v1, p5

    .line 15
    iput v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->versionCode:I

    .line 16
    iput-object v4, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->versionName:Ljava/lang/String;

    move/from16 v1, p7

    .line 17
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->animateSplash:Z

    move/from16 v1, p8

    .line 18
    iput-boolean v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->lottieSplash:Z

    .line 20
    iput-object v5, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->apiBaseUrl:Ljava/lang/String;

    .line 21
    iput-object v6, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->defaultDomain:Ljava/lang/String;

    .line 22
    iput-object v7, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appLinkScheme:Ljava/lang/String;

    .line 23
    iput-object v8, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appLinkExtraScheme:Ljava/lang/String;

    .line 24
    iput-object v9, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->agreementUrl:Ljava/lang/String;

    .line 25
    iput-object v10, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->privacyPolicyUrl:Ljava/lang/String;

    .line 26
    iput-object v11, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->statusesAppType:Ljava/lang/String;

    .line 27
    iput-object v12, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->apiRecommenderUrl:Ljava/lang/String;

    .line 28
    iput-object v13, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->apiNewRecommenderUrl:Ljava/lang/String;

    .line 29
    iput-object v14, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->dynamicLinksHost:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->yandexAppmetrica:Ljava/lang/String;

    .line 32
    iput-object v15, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->facebookAppId:Ljava/lang/String;

    move-object/from16 v1, p21

    move-object/from16 v2, p22

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->vkAppId:Ljava/lang/String;

    .line 34
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleAnalyticsSports:Ljava/lang/String;

    move-object/from16 v1, p23

    move-object/from16 v2, p24

    .line 35
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInClientServerId:Ljava/lang/String;

    .line 36
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInClientServerIdForSports:Ljava/lang/String;

    move-object/from16 v1, p25

    move-object/from16 v2, p26

    .line 37
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInSecret:Ljava/lang/String;

    .line 38
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInRedirect:Ljava/lang/String;

    move-object/from16 v1, p27

    move-object/from16 v2, p29

    .line 39
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->pubNativeAppToken:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 40
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appnextSuggestedAppsPlacementId:Ljava/lang/String;

    .line 42
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appPublicKey:Ljava/lang/String;

    move-object/from16 v1, p30

    move-object/from16 v2, p31

    .line 43
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->subscriptionMonth:Ljava/lang/String;

    .line 44
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->subscriptionYear:Ljava/lang/String;

    move-object/from16 v1, p32

    move-object/from16 v2, p33

    .line 45
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->subscriptionForever:Ljava/lang/String;

    .line 47
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->pushSenderId:Ljava/lang/String;

    move-object/from16 v1, p34

    move-object/from16 v2, p35

    .line 48
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->pushSecretKey:Ljava/lang/String;

    .line 49
    iput-object v2, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->notificationDeleteAction:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 50
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->supportedPushCategories:[Ljava/lang/Long;

    const-string v1, ""

    .line 57
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->buildType:Ljava/lang/String;

    .line 58
    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->cleverUrl:Ljava/lang/String;

    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final getCountryId(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->getCountryId(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getAgreementUrl()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->agreementUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnimateSplash()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->animateSplash:Z

    return v0
.end method

.method public final getApiBaseUrl()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->apiBaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiNewRecommenderUrl()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->apiNewRecommenderUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getApiRecommenderUrl()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->apiRecommenderUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLinkScheme()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appLinkScheme:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplicationDebugMode()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->applicationDebugMode:Z

    return v0
.end method

.method public final getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->applicationType:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    return-object v0
.end method

.method public final getAppnextSuggestedAppsPlacementId()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->appnextSuggestedAppsPlacementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuildType()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->buildType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuildYear()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->buildYear:I

    return v0
.end method

.method public final getCleverUrl()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->cleverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultDomain()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->defaultDomain:Ljava/lang/String;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final getDynamicLinksHost()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->dynamicLinksHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getFacebookAppId()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->facebookAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleSignInClientServerId()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInClientServerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleSignInClientServerIdForSports()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInClientServerIdForSports:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleSignInRedirect()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInRedirect:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoogleSignInSecret()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->googleSignInSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final getLottieSplash()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->lottieSplash:Z

    return v0
.end method

.method public final getNotificationDeleteAction()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->notificationDeleteAction:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivacyPolicyUrl()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->privacyPolicyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushSecretKey()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->pushSecretKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushSenderId()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->pushSenderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusesAppType()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->statusesAppType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscriptionForever()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->subscriptionForever:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscriptionMonth()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->subscriptionMonth:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscriptionYear()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->subscriptionYear:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->versionCode:I

    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getVkAppId()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->vkAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final getXAppName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->xAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final getYandexAppmetrica()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->yandexAppmetrica:Ljava/lang/String;

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->debug:Z

    return v0
.end method

.method public final setBuildType(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    const-string v0, "buildType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->buildType:Ljava/lang/String;

    return-object p0
.end method

.method public final setBuildYear(I)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 0

    .line 83
    iput p1, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->buildYear:I

    return-object p0
.end method

.method public final setCleverUrl(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    const-string v0, "cleverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->cleverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final setDebug(Z)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->debug:Z

    return-object p0
.end method

.method public final setDependencies(Ljava/util/List;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;"
        }
    .end annotation

    const-string v0, "dependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->dependencies:Ljava/util/List;

    return-object p0
.end method
