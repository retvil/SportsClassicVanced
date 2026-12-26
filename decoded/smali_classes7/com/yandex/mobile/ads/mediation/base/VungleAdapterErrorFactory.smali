.class public final Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory$Companion;

.field public static final MESSAGE_FAILED_TO_LOAD_AD:Ljava/lang/String; = "Failed to load ad"

.field public static final MESSAGE_INVALID_AD_REQUEST_PARAMETERS:Ljava/lang/String; = "Invalid ad request parameters"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->Companion:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createFailedToLoadError$default(Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "Failed to load ad"

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->createFailedToLoadError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createInvalidParametersError$default(Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "Invalid ad request parameters"

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->createInvalidParametersError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convertUnknownError(Ljava/lang/Throwable;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/vungle/warren/error/VungleException;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/vungle/warren/error/VungleException;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->convertVungleError(Lcom/vungle/warren/error/VungleException;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterErrorFactory;->createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final convertVungleError(Lcom/vungle/warren/error/VungleException;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 3

    const-string v0, "vungleException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/vungle/warren/error/VungleException;->getExceptionCode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/16 v2, 0x14

    if-eq v0, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    .line 9
    :cond_2
    :goto_0
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    invoke-virtual {p1}, Lcom/vungle/warren/error/VungleException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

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

.method public final createInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x1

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
