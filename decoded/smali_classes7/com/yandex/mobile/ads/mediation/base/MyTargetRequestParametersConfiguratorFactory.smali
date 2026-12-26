.class public final Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;
    .locals 1

    const-string v0, "dataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V

    return-object v0
.end method
