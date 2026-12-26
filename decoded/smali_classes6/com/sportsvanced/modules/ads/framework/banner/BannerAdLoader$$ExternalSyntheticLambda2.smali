.class public final synthetic Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda2;->f$1:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    return-void
.end method


# virtual methods
.method public final onBannerLoaded(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$$ExternalSyntheticLambda2;->f$1:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->$r8$lambda$QO1RbyhqkuTh2BIH80KyZmDteTw(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method
