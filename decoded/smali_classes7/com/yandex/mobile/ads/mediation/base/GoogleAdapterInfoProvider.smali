.class public final Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final googleVersionProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;)V
    .locals 1

    const-string v0, "googleVersionProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;->googleVersionProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;)V

    return-void
.end method


# virtual methods
.method public final getAdapterInfo(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationNetwork;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 2

    const-string v0, "mediationNetwork"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    invoke-direct {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;-><init>()V

    const-string v1, "22.6.0.0"

    .line 2
    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setAdapterVersion(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setNetworkName(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterInfoProvider;->googleVersionProvider:Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/GoogleVersionProvider;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setNetworkSdkVersion(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->build()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p1

    const-string v0, "Builder()\n            .s\u2026n())\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
