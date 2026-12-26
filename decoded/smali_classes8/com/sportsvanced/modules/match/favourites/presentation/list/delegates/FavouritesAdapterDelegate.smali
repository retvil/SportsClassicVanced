.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "FavouritesAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;,
        Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavouritesAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavouritesAdapterDelegate.kt\ncom/sportsvanceds/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,104:1\n256#2,2:105\n*S KotlinDebug\n*F\n+ 1 FavouritesAdapterDelegate.kt\ncom/sportsvanceds/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate\n*L\n78#1:105,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final allowDragging:Z

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final itemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onStartDrag:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final removeIconClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Frh6H3xnHptK2J-BU15lOwGDbgQ(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->onBindViewHolder$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P-M2OWRtZ3S5-8dvGEBNKrvTIRs(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->onBindViewHolder$lambda$4$lambda$2(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xonEVJBzbnlw_ySuQbwpbSbbwrQ(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->onBindViewHolder$lambda$4$lambda$1(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ztdhlblAwOPRytlr_Bym7d9y4CQ(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->onBindViewHolder$lambda$4$lambda$0(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;

    .line 31
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_favourite_tags:I

    sput v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeIconClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStartDrag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->removeIconClicked:Lkotlin/jvm/functions/Function1;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->itemClick:Lkotlin/jvm/functions/Function1;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->onStartDrag:Lkotlin/jvm/functions/Function1;

    .line 27
    iput-boolean p5, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->allowDragging:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 22
    sget v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method

.method private static final onBindViewHolder$lambda$4$lambda$0(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->removeIconClicked:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$4$lambda$1(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_0

    .line 61
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->onStartDrag:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onBindViewHolder$lambda$4$lambda$2(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->itemClick:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->itemClick:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 22
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 22
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.match.favourites.presentation.list.items.FavouriteItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    move-object p1, p4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz p1, :cond_0

    .line 46
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    :cond_0
    move-object p1, p3

    check-cast p1, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->getBinding()Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    move-result-object p2

    .line 52
    iget-object p4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->getFavourite()Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->playerAva:Landroid/widget/ImageView;

    const-string v5, "playerAva"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/sportsvanced/modules/match/R$drawable;->default_player_small:I

    invoke-static {p4, v3, v4, v5}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 54
    iget-object p4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->isDeletable()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 55
    iget-object p4, p2, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->closeIcon:Landroid/widget/ImageView;

    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object p4, p2, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->closeIcon:Landroid/widget/ImageView;

    new-instance v3, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object p4, p2, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->moveIcon:Landroid/widget/ImageView;

    new-instance v3, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p3

    new-instance p4, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda2;

    invoke-direct {p4, p0, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 71
    :cond_1
    iget-object p3, p2, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->closeIcon:Landroid/widget/ImageView;

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p3

    new-instance p4, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda3;

    invoke-direct {p4, p0, v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 78
    :goto_0
    iget-object p2, p2, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->moveIcon:Landroid/widget/ImageView;

    const-string p3, "moveIcon"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->isDeletable()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->allowDragging:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    .line 256
    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;->bind(Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;)V

    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$FavouritesViewHolder;-><init>(Lcom/sportsvanced/modules/match/databinding/ItemFavouriteTagsBinding;)V

    return-object v0
.end method
