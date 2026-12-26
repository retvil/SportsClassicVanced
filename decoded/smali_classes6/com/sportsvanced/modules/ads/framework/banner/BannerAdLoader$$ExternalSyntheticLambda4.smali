.class public final synthetic Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;->f$0:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    iput p2, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;->f$2:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

    return-void
.end method


# virtual methods
.method public final onBannerFailedToLoad(Ljava/lang/Exception;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;->f$0:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda4;->f$2:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->$r8$lambda$QwismNUpxkYYlDepd0KyptGi5DY(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;ILcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Ljava/lang/Exception;)V

    return-void
.end method
