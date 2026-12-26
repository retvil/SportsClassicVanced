.class public abstract Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;
.super Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;
.source "AbsBannerAdItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsBannerAdItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsBannerAdItem.kt\ncom/sportsvanceds/ads/framework/banner/AbsBannerAdItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
.end annotation


# instance fields
.field private adReady:Z

.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

.field private contentOnlyAdView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;Z)V
    .locals 1

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    .line 18
    iput-boolean p3, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adReady:Z

    return-void
.end method

.method private final findAdView()Landroid/view/View;
    .locals 2

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getAdView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->findAdView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final findAdView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    .line 40
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "AdView"

    const/4 v8, 0x2

    invoke-static {v5, v7, v1, v8, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "MyTargetView"

    invoke-static {v5, v6, v1, v8, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 45
    :cond_0
    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 46
    check-cast v4, Landroid/view/ViewGroup;

    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->findAdView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    return-object v3
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    iget-object v1, p1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    if-ne v0, v1, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getAdView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getAdView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adReady:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adReady:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->areContentsTheSame(Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;->hashCode()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->areItemsTheSame(Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;)Z

    move-result p1

    return p1
.end method

.method public final destroy()V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->destroy()V

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->contentOnlyAdView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 58
    instance-of v1, v0, Lcom/google/android/gms/ads/AdView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    goto :goto_0

    .line 59
    :cond_1
    instance-of v1, v0, Lcom/yandex/mobile/ads/banner/BannerAdView;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/banner/BannerAdView;->destroy()V

    goto :goto_0

    .line 60
    :cond_2
    instance-of v1, v0, Lcom/my/target/ads/MyTargetView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/my/target/ads/MyTargetView;

    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->destroy()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getAdReady()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adReady:Z

    return v0
.end method

.method public final getAdView()Landroid/view/View;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->banner:Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    return-object v0
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getChangePayload(Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getContentOnly()Landroid/view/View;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->contentOnlyAdView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->findAdView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->contentOnlyAdView:Landroid/view/View;

    return-object v0
.end method

.method public final setAdReady(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->adReady:Z

    return-void
.end method
