.class public final Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;
.super Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter$Companion;
    }
.end annotation


# static fields
.field private static final AUTO_REFRESH_ENABLED:Z = false

.field public static final Companion:Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter$Companion;


# instance fields
.field private final adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;

.field private final adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;

.field private final bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;

.field private final dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;

.field private final myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

.field private final myTargetPrivacyConfigurator:Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;

.field private myTargetView:Lcom/my/target/ads/MyTargetView;

.field private final requestParametersConfiguratorFactory:Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;

.field private final viewFactory:Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;

.field private final viewListenerFactory:Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->Companion:Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSizeConfigurator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSizeConfigurator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidderTokenLoader"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSizeConfigurator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidderTokenLoader"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSizeConfigurator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidderTokenLoader"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestParametersConfiguratorFactory"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;)V
    .locals 13

    .line 0
    const-string v0, "myTargetAdapterErrorConverter"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSizeConfigurator"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidderTokenLoader"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestParametersConfiguratorFactory"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewFactory"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;)V
    .locals 1

    const-string v0, "myTargetAdapterErrorConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myTargetPrivacyConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterInfoProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSizeConfigurator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bidderTokenLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParserFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestParametersConfiguratorFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewListenerFactory"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    .line 14
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetPrivacyConfigurator:Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;

    .line 15
    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;

    .line 16
    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;

    .line 17
    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;

    .line 18
    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;

    .line 19
    iput-object p7, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->requestParametersConfiguratorFactory:Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;

    .line 20
    iput-object p8, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->viewFactory:Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;

    .line 21
    iput-object p9, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->viewListenerFactory:Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;-><init>()V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 3
    new-instance v3, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;

    invoke-direct {v3, v4, v5, v4}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 4
    new-instance v6, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;

    invoke-direct {v6, v4, v5, v4}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetBannerSizeUtils;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object v6, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    .line 5
    new-instance v4, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;-><init>()V

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    .line 6
    new-instance v5, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;-><init>()V

    goto :goto_5

    :cond_5
    move-object v5, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 8
    new-instance v7, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 9
    new-instance v8, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;-><init>()V

    goto :goto_8

    :cond_8
    move-object/from16 v0, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v3

    move-object p5, v6

    move-object p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v0

    .line 11
    invoke-direct/range {p1 .. p10}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;-><init>(Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;)V

    return-void
.end method


# virtual methods
.method public getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->adapterInfoProvider:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterInfoProvider;->getAdapterInfo()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    return-object v0
.end method

.method public loadBanner(Landroid/content/Context;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedBannerAdapterListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverExtras"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->dataParserFactory:Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;

    invoke-virtual {v0, p3, p4}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParserFactory;->create(Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;

    move-result-object p3

    .line 3
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseSlotId()Ljava/lang/Integer;

    move-result-object p4

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;

    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->calculateAdSize(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)Lcom/my/target/ads/MyTargetView$AdSize;

    move-result-object v0

    if-eqz p4, :cond_2

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetPrivacyConfigurator:Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;

    invoke-virtual {v1, p3}, Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;->configureUserPolicies(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->requestParametersConfiguratorFactory:Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;

    invoke-virtual {v1, p3}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfiguratorFactory;->create(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->viewFactory:Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;->create(Landroid/content/Context;)Lcom/my/target/ads/MyTargetView;

    move-result-object p1

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->viewListenerFactory:Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;

    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    invoke-virtual {v2, p2, v3}, Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListenerFactory;->create(Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;)Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/my/target/ads/MyTargetView;->setListener(Lcom/my/target/ads/MyTargetView$MyTargetViewListener;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/my/target/ads/MyTargetView;->setAdSize(Lcom/my/target/ads/MyTargetView$AdSize;)V

    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/my/target/ads/MyTargetView;->setSlotId(I)V

    const/4 p4, 0x0

    .line 14
    invoke-virtual {p1, p4}, Lcom/my/target/ads/MyTargetView;->setRefreshAd(Z)V

    .line 16
    invoke-virtual {p1}, Lcom/my/target/ads/MyTargetView;->getCustomParams()Lcom/my/target/common/CustomParams;

    move-result-object p4

    invoke-virtual {v1, p4}, Lcom/yandex/mobile/ads/mediation/base/MyTargetRequestParametersConfigurator;->configureRequestParameters(Lcom/my/target/common/CustomParams;)V

    .line 18
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseBidId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, Lcom/my/target/ads/MyTargetView;->loadFromBid(Ljava/lang/String;)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcom/my/target/ads/MyTargetView;->load()V

    .line 19
    :cond_1
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetView:Lcom/my/target/ads/MyTargetView;

    goto :goto_1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    const-string p3, "Invalid ad request parameters"

    .line 33
    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;->convertToRequestError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 34
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 42
    iget-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetAdapterErrorConverter:Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetAdapterErrorConverter;->convertToInternalError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    :goto_1
    return-void
.end method

.method public loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->adSizeConfigurator:Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;

    const-string v1, "width"

    .line 3
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "height"

    .line 4
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/mediation/banner/size/MyTargetAdSizeConfigurator;->calculateAdSize(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/my/target/ads/MyTargetView$AdSize;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    new-instance v0, Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    invoke-virtual {p2}, Lcom/my/target/ads/MyTargetView$AdSize;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/my/target/ads/MyTargetView$AdSize;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lcom/monetization/ads/mediation/banner/MediatedBannerSize;-><init>(II)V

    .line 12
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->bidderTokenLoader:Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;

    invoke-virtual {p2, p1, p3, v0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V

    goto :goto_1

    :cond_2
    const-string p1, "Invalid ad request parameters"

    .line 13
    invoke-interface {p3, p1}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MyTargetBannerAdapter;->myTargetView:Lcom/my/target/ads/MyTargetView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/my/target/ads/MyTargetView;->setListener(Lcom/my/target/ads/MyTargetView$MyTargetViewListener;)V

    .line 3
    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->destroy()V

    :cond_0
    return-void
.end method

.method public shouldTrackImpressionAutomatically()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
