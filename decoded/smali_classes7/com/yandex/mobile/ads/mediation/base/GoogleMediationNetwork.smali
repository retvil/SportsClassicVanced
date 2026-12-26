.class public final enum Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

.field public static final enum ADMANAGER:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

.field public static final enum ADMOB:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->ADMOB:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->ADMANAGER:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    filled-new-array {v0, v1}, [Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    const-string v1, "ADMOB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->ADMOB:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    const-string v1, "ADMANAGER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->ADMANAGER:Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    invoke-static {}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->$values()[Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->$VALUES:[Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;->$VALUES:[Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;

    return-object v0
.end method
