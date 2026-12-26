.class public final synthetic Lru/sports/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/ads/framework/banner/BannerAdLoader;ILru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;->f$0:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    iput p2, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;->f$2:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    return-void
.end method


# virtual methods
.method public final onBannerLoaded(Lru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;->f$0:Lru/sports/modules/ads/framework/banner/BannerAdLoader;

    iget v1, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lru/sports/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda3;->f$2:Lru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    invoke-static {v0, v1, v2, p1}, Lru/sports/modules/ads/framework/banner/BannerAdLoader;->$r8$lambda$ZaTN9wzCS3xU1s8fDp5w9pWFOMg(Lru/sports/modules/ads/framework/banner/BannerAdLoader;ILru/sports/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lru/sports/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method
