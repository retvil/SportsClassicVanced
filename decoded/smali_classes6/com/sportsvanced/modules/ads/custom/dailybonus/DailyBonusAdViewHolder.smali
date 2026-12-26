.class public final Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DailyBonusAdViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDailyBonusAdViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DailyBonusAdViewHolder.kt\ncom/sportsvanceds/ads/custom/dailybonus/DailyBonusAdViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,50:1\n256#2,2:51\n*S KotlinDebug\n*F\n+ 1 DailyBonusAdViewHolder.kt\ncom/sportsvanceds/ads/custom/dailybonus/DailyBonusAdViewHolder\n*L\n47#1:51,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;

.field public urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$V5OTFzwV6N1dElKAQv4XgY0VDSo(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->lambda$1$lambda$0(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->binding:Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 25
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p2

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/ads/di/AdsComponent;

    .line 26
    invoke-interface {p2, p0}, Lcom/sportsvanced/modules/ads/di/AdsComponent;->inject(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final lambda$1$lambda$0(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;Landroid/view/View;)V
    .locals 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->item:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;

    const/4 v0, 0x0

    const-string v1, "item"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const-string v2, "View"

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->recordClick(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v3

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string p1, "getContext(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->item:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->item:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->recordImpression()V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->binding:Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->logo:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getLogoUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getLogoUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->logo:Landroid/widget/ImageView;

    const-string v4, "logo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->logo:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :goto_0
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v1, v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->button:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getBtnTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 47
    iget-object v0, v0, Lcom/sportsvanced/modules/ads/databinding/ItemAdDailyBonusBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;->getShowDivider()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlOpenResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setUrlOpenResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
