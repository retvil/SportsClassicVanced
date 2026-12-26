.class public final Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory$Companion;

.field private static final MESSAGE_FAILED_TO_GET_ACTIVITY_CONTEXT:Ljava/lang/String; = "Failed to get activity context"

.field private static final MESSAGE_FAILED_TO_LOAD_AD:Ljava/lang/String; = "Failed to load ad"

.field private static final MESSAGE_INVALID_AD_REQUEST_PARAMETERS:Ljava/lang/String; = "Invalid ad request parameters"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory;->Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterErrorFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createContextIsNotActivityError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 3

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x1

    const-string v2, "Failed to get activity context"

    invoke-direct {v0, v1, v2}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final createFailedToLoadError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 3

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x2

    const-string v2, "Failed to load ad"

    invoke-direct {v0, v1, v2}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final createInvalidAdRequestParametersError()Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 3

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x2

    const-string v2, "Invalid ad request parameters"

    invoke-direct {v0, v1, v2}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
