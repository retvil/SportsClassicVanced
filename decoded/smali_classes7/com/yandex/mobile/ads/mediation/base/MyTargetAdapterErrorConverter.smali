.class public final Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter$Companion;
    }
.end annotation


# static fields
.field private static final CONCATENATE_SEQUENCE:Ljava/lang/String; = ". "

.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter$Companion;

.field private static final EMPTY:Ljava/lang/String; = ""

.field public static final MESSAGE_FAILED_TO_SHOW_AD:Ljava/lang/String; = "Failed to show ad"

.field public static final MESSAGE_INVALID_AD_REQUEST_PARAMETERS:Ljava/lang/String; = "Invalid ad request parameters"

.field public static final MESSAGE_NO_FILL:Ljava/lang/String; = "No fill"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;->Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic convertToMyTargetError$default(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x2

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;->convertToMyTargetError(Ljava/lang/String;Ljava/lang/String;I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convertToInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final convertToMyTargetError(Ljava/lang/String;Ljava/lang/String;I)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    const-string v0, "messagePrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    invoke-direct {p2, p3, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object p2
.end method

.method public final convertToRequestError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
