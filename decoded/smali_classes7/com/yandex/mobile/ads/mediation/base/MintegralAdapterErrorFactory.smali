.class public final Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory$Companion;
    }
.end annotation


# static fields
.field public static final ACTIVITY_REQUIRED:Ljava/lang/String; = "Mintegral SDK requires an Activity context to initialize"

.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory$Companion;

.field public static final MESSAGE_EMPTY_AD_RESPONSE:Ljava/lang/String; = "Empty ad response"

.field public static final MESSAGE_FAILED_TO_INIT_SDK:Ljava/lang/String; = "Failed to initialize Mintegral SDK"

.field public static final MESSAGE_FAILED_TO_LOAD_AD:Ljava/lang/String; = "Failed to load ad"

.field public static final MESSAGE_INVALID_AD_REQUEST_PARAMETERS:Ljava/lang/String; = "Invalid ad request parameters"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->Companion:Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createFailedToInitError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "Failed to initialize Mintegral SDK"

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createFailedToLoadError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "Failed to load ad"

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToLoadError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "Invalid ad request parameters"

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createInvalidParametersError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createActivityRequiredError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 1

    const-string v0, "Mintegral SDK requires an Activity context to initialize"

    .line 1
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToLoadError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    return-object v0
.end method

.method public final createFailedToInitError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final createFailedToLoadError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final createInvalidParametersError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
