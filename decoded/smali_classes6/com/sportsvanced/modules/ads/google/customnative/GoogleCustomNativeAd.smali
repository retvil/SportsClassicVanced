.class public final Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;
.super Ljava/lang/Object;
.source "GoogleCustomNativeAd.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;


# instance fields
.field private final ad:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->ad:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 16
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->ad:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->destroy()V

    return-void
.end method

.method public getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->ad:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->getImage(Ljava/lang/String;)Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    return-object v0
.end method

.method public getText(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->ad:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public recordClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "assetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->ad:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->performClick(Ljava/lang/String;)V

    return-void
.end method

.method public recordImpression()V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/customnative/GoogleCustomNativeAd;->ad:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;->recordImpression()V

    return-void
.end method
