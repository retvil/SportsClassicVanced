.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TournamentMatchesHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentMatchesHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentMatchesHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/tournament/TournamentMatchesHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,79:1\n310#2:80\n326#2,4:81\n311#2:85\n*S KotlinDebug\n*F\n+ 1 TournamentMatchesHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/tournament/TournamentMatchesHolder\n*L\n60#1:80\n60#1:81,4\n60#1:85\n*E\n"
.end annotation


# instance fields
.field private final adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

.field private final animator:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

.field private final dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

.field private final onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static synthetic $r8$lambda$HAIz46CiBJGujY0F4Z1KZjW_rWg(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrlCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 31
    sget p4, Lcom/sportsvanced/modules/match/R$id;->pager:I

    invoke-static {p1, p4}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p4

    const-string v0, "find(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->pager:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    sget v1, Lcom/sportsvanced/modules/match/R$id;->dots:I

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    .line 34
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->animator:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

    .line 39
    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;)V

    .line 37
    invoke-direct {v0, p2, v1, p3}, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

    const/4 p2, 0x0

    .line 46
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 49
    invoke-static {p3, p2, p2, v0, v1}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 51
    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->setViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 12

    const-string v0, "$imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->img_placeholder:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p0

    .line 41
    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic access$getDots$p(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;)Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->getMatches()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->withDotsCount(I)Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->select(I)V

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->getMatches()Ljava/util/List;

    move-result-object v2

    const-string v3, "getMatches(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->setMatches(Ljava/util/List;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->pager:Landroidx/viewpager2/widget/ViewPager2;

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, -0x2

    .line 61
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->pager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->adapter:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->getMatches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->dots:Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->pager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void

    .line 326
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
