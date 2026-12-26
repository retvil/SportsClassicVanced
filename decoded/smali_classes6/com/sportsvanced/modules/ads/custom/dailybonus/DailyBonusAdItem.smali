.class public final Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;
.super Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;
.source "DailyBonusAdItem.kt"


# instance fields
.field private final btnTintList$delegate:Lkotlin/Lazy;

.field private final logo:Landroid/graphics/drawable/Drawable;

.field private final logoUrl:Ljava/lang/String;

.field private final showDivider:Z

.field private final text:Ljava/lang/CharSequence;

.field private final title:Ljava/lang/CharSequence;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Z)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    .line 11
    iput-boolean p2, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->showDivider:Z

    const-string p2, "Logo"

    .line 14
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->logo:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->logoUrl:Ljava/lang/String;

    const-string p2, "Headline"

    .line 16
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->title:Ljava/lang/CharSequence;

    const-string p2, "Text"

    .line 17
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->text:Ljava/lang/CharSequence;

    const-string p2, "Url"

    .line 18
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->url:Ljava/lang/String;

    .line 20
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2;-><init>(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->btnTintList$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getBtnTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->btnTintList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getLogo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->logo:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowDivider()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->showDivider:Z

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->text:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->url:Ljava/lang/String;

    return-object v0
.end method
