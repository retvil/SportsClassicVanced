.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PersonalFeedPromoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedPromoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedPromoFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/PersonalFeedPromoFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,216:1\n166#2,5:217\n186#2:222\n256#3,2:223\n256#3,2:225\n*S KotlinDebug\n*F\n+ 1 PersonalFeedPromoFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/PersonalFeedPromoFragment\n*L\n44#1:217,5\n44#1:222\n108#1:223,2\n109#1:225,2\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

.field private firstSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

.field private secondSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

.field private final socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

.field private thirdSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/FasterTagSmoothScroller;


# direct methods
.method public static synthetic $r8$lambda$3H_XyDy6JS-0TfSuhNmwxK2JwN4(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->onStart$lambda$6$lambda$2(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$43II7kcLcgN4HQNbDts65_bxZKI(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->onStart$lambda$6$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B9EVHaqJHMFFyRBSvkv01ig97NQ(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->onStart$lambda$6$lambda$4(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VpMxLBT95Ldxs0BjG0kpCvOe1NY(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->initScrollers$lambda$8$lambda$7(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pT4uoCUL1mO1U-voH7SfCw1r4ww(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->onStart$lambda$6$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tXSnrQeJarHDh5RMCNcIg14DiDQ(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->onStart$lambda$6$lambda$5(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 44
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->fragment_personal_feed_promo:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 46
    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/applinks/PersonalFeedApplinks;->PersonalFeedStart()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    return-void
.end method

.method private final checkParentCallback()V
    .locals 3

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 70
    instance-of v2, v0, Lcom/sportsvanced/modules/core/util/AuthCallback;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/util/AuthCallback;

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    goto :goto_0

    .line 71
    :cond_0
    instance-of v0, v1, Lcom/sportsvanced/modules/core/util/AuthCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/sportsvanced/modules/core/util/AuthCallback;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/sportsvanced/modules/core/util/AuthCallback;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity or Fragment must implement "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final formatText()V
    .locals 6

    .line 183
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;

    move-result-object v0

    .line 184
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->my_feed:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 187
    sget v3, Lcom/sportsvanced/modules/feed_extended/R$string;->my_feed_for_authorized:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 189
    sget v4, Lcom/sportsvanced/modules/feed_extended/R$color;->red:I

    .line 185
    invoke-static {v2, v3, v1, v4}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredSubstring(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v1

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/feed_extended/R$drawable;->ic_fire_red:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 192
    iget-object v3, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->text:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    float-to-int v3, v3

    .line 193
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 194
    new-instance v3, Lcom/sportsvanced/modules/utils/ui/span/TopImageSpan;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/utils/ui/span/TopImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    const/16 v5, 0x21

    .line 196
    invoke-interface {v1, v3, v4, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 197
    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->text:Landroid/widget/TextView;

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;

    return-object v0
.end method

.method private final getItems()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;",
            ">;"
        }
    .end annotation

    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed_extended/R$array;->tags:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "obtainTypedArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 205
    new-instance v4, Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;-><init>(I)V

    .line 206
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1
.end method

.method private final initScrollers(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/TagFeedItem;",
            ">;)V"
        }
    .end annotation

    .line 167
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;

    move-result-object v0

    # FG: apply shared NoLimitRecycledViewPool only when graphics effects are enabled
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_fg_pool

    .line 168
    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/InfiniteRotationAdapter;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/adapters/InfiniteRotationAdapter;-><init>(Ljava/util/List;)V

    .line 169
    iget-object v2, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->firstScroller:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->firstScroller:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 172
    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/InfiniteRotationAdapter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/core/ui/adapters/InfiniteRotationAdapter;-><init>(Ljava/util/List;)V

    .line 173
    iget-object v3, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->secondScroller:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 174
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->secondScroller:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 176
    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/InfiniteRotationAdapter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/adapters/InfiniteRotationAdapter;-><init>(Ljava/util/List;)V

    .line 177
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->thirdScroller:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 178
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->thirdScroller:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 180
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->touchCatcher:Landroid/view/View;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    # FG: shared NoLimitRecycledViewPool across the three tag scrollers
    :cond_fg_pool
    new-instance v4, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;

    invoke-direct {v4}, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;-><init>()V

    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->firstScroller:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->secondScroller:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->thirdScroller:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V
.end method

.method private static final initScrollers$lambda$8$lambda$7(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private final initSocialAuthorizer()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    return-void
.end method

.method private static final onStart$lambda$6$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->PersonalFeed()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->startSignIn$default(Lcom/sportsvanced/modules/core/util/AuthDelegate;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onStart$lambda$6$lambda$2(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->PersonalFeed()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->startSignUp(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;)V

    return-void
.end method

.method private static final onStart$lambda$6$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginFb()V

    return-void
.end method

.method private static final onStart$lambda$6$lambda$4(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginVk()V

    return-void
.end method

.method private static final onStart$lambda$6$lambda$5(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginGoogle()V

    return-void
.end method

.method private final startScrollers(Landroid/view/View;)V
    .locals 8

    .line 133
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->firstScroller:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    sget v2, Lcom/sportsvanced/modules/feed_extended/R$id;->secondScroller:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    sget v3, Lcom/sportsvanced/modules/feed_extended/R$id;->thirdScroller:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x2aaaaaaa

    .line 137
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const v1, 0x3fffffff    # 1.9999999f

    .line 138
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const v1, 0x1fffffff

    .line 139
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 140
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->firstSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    const-string v3, "firstSmoothScroller"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v5, 0x7fffffff

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 141
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->secondSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    const-string v6, "secondSmoothScroller"

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 142
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->thirdSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/FasterTagSmoothScroller;

    const-string v7, "thirdSmoothScroller"

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 143
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->firstSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 144
    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->secondSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 145
    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->thirdSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/FasterTagSmoothScroller;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v4, v0

    :goto_0
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_8
    return-void
.end method


# virtual methods
.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez v0, :cond_0

    const-string v0, "authDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->firstSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->secondSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/TagsSmoothScroller;

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/FasterTagSmoothScroller;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/FasterTagSmoothScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->thirdSmoothScroller:Lcom/sportsvanced/modules/core/ui/util/FasterTagSmoothScroller;

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->checkParentCallback()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 77
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.ui.activities.ToolbarActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 80
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->initSocialAuthorizer()V

    .line 82
    new-instance p1, Lcom/sportsvanced/modules/core/util/AuthDelegate;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0, v1}, Lcom/sportsvanced/modules/core/util/AuthDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/util/AuthCallback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->startScrollers(Landroid/view/View;)V

    .line 100
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p2, :cond_0

    const-string p2, "authDelegate"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 163
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 164
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez v0, :cond_0

    const-string v0, "authDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 158
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 159
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 149
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 127
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 129
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 117
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;

    move-result-object v0

    .line 118
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 119
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->loginButton:Landroid/widget/Button;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->register:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->fbLogo:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->vkLogo:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->googleLogo:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;

    move-result-object v0

    .line 106
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 108
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->googleLogo:Landroid/widget/ImageView;

    const-string p2, "googleLogo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableGoogleAuth()Z

    move-result p2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    .line 256
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object p1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPersonalFeedPromoBinding;->fbLogo:Landroid/widget/ImageView;

    const-string p2, "fbLogo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableFacebookAuth()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 256
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    sget p1, Lcom/sportsvanced/modules/feed_extended/R$string;->my_feed:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->getItems()Ljava/util/List;

    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->initScrollers(Ljava/util/List;)V

    .line 114
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;->formatText()V

    return-void
.end method
