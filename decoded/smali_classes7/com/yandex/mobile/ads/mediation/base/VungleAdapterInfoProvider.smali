.class public final Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider$Companion;

.field private static final MEDIATION_NETWORK:Ljava/lang/String; = "vungle"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final vungleVersionProvider:Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;->Companion:Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;->vungleVersionProvider:Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;

    return-void
.end method


# virtual methods
.method public final getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    invoke-direct {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;-><init>()V

    const-string v1, "6.12.1.6"

    .line 2
    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setAdapterVersion(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object v0

    const-string v1, "vungle"

    .line 3
    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setNetworkName(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;->vungleVersionProvider:Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setNetworkSdkVersion(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->build()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    const-string v1, "Builder()\n            .s\u2026n())\n            .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getVungleVersionProvider()Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleAdapterInfoProvider;->vungleVersionProvider:Lcom/yandex/mobile/ads/mediation/base/VungleVersionProvider;

    return-object v0
.end method
