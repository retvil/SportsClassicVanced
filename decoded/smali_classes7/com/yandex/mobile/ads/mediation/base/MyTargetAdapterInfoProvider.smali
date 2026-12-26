.class public final Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider$Companion;

.field private static final MEDIATION_NETWORK:Ljava/lang/String; = "mytarget"


# instance fields
.field private final myTargetVersionProvider:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;->Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;)V
    .locals 1

    const-string v0, "myTargetVersionProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;->myTargetVersionProvider:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;-><init>()V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;)V

    return-void
.end method


# virtual methods
.method public final getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    invoke-direct {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;-><init>()V

    const-string v1, "5.19.0.1"

    .line 2
    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setAdapterVersion(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object v0

    const-string v1, "mytarget"

    .line 3
    invoke-virtual {v0, v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;->setNetworkName(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdapterInfo$Builder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;->myTargetVersionProvider:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;->getVersion()Ljava/lang/String;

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
