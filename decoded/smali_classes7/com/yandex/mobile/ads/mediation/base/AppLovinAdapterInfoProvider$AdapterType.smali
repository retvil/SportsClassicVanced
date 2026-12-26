.class public final enum Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdapterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

.field public static final enum APPLOVIN:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

.field public static final enum APPLOVIN_MAX:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;


# instance fields
.field private final networkName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN_MAX:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    filled-new-array {v0, v1}, [Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    const/4 v1, 0x0

    const-string v2, "applovin"

    const-string v3, "APPLOVIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    const/4 v1, 0x1

    const-string v2, "applovin_max"

    const-string v3, "APPLOVIN_MAX"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->APPLOVIN_MAX:Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-static {}, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->$values()[Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->$VALUES:[Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->networkName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->$VALUES:[Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;

    return-object v0
.end method


# virtual methods
.method public final getNetworkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinAdapterInfoProvider$AdapterType;->networkName:Ljava/lang/String;

    return-object v0
.end method
