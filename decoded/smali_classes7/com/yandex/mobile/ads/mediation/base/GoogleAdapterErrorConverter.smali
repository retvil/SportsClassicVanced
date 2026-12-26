.class public final Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter$Companion;

.field private static final ERRORS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/monetization/ads/mediation/base/MediatedAdRequestError;",
            ">;"
        }
    .end annotation
.end field

.field private static final MESSAGE_INTERNAL_ERROR:Ljava/lang/String; = "Internal error"

.field public static final MESSAGE_INVALID_AD_REQUEST_PARAMETERS:Ljava/lang/String; = "Invalid ad request parameters"

.field private static final MESSAGE_INVALID_REQUEST:Ljava/lang/String; = "Invalid request"

.field private static final MESSAGE_NETWORK_ERROR:Ljava/lang/String; = "Network error"

.field private static final MESSAGE_NO_FILL:Ljava/lang/String; = "No fill"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->Companion:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter$Companion;

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v2, "Internal error"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 3
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v3, "Invalid request"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    new-instance v3, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const-string v4, "Network error"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 17
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 23
    new-instance v4, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v5, 0x4

    const-string v6, "No fill"

    invoke-direct {v4, v5, v6}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    .line 24
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->ERRORS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertGoogleErrorCode(Ljava/lang/Integer;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->ERRORS:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "Internal error"

    .line 6
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterErrorConverter;->convertToInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    return-object p1
.end method

.method public final convertToInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final convertToRequestError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
