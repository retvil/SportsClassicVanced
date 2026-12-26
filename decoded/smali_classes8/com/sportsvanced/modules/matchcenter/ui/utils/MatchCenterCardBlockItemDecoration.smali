.class public final Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MatchCenterCardBlockItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterCardBlockItemDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterCardBlockItemDecoration.kt\ncom/sportsvanceds/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n372#2,7:132\n1855#3,2:139\n1#4:141\n*S KotlinDebug\n*F\n+ 1 MatchCenterCardBlockItemDecoration.kt\ncom/sportsvanceds/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration\n*L\n44#1:132,7\n68#1:139,2\n*E\n"
.end annotation


# instance fields
.field private final blockMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;",
            ">;"
        }
    .end annotation
.end field

.field private final blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/ObjectPool<",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;",
            ">;"
        }
    .end annotation
.end field

.field private cornerRadius:F

.field private final padding8dp:I

.field private final shadow:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->blockMap:Ljava/util/HashMap;

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/util/ObjectPool;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$blockPool$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$blockPool$1;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/ObjectPool;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    const/16 v0, 0x8

    .line 26
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->padding8dp:I

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/match_center/R$dimen;->match_center_corner_radius_small:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->cornerRadius:F

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->shadow:Landroid/graphics/Paint;

    return-void
.end method

.method private final drawBlock(Landroid/graphics/Canvas;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;)V
    .locals 4

    .line 80
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 81
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 82
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 83
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getAlpha()F

    move-result v2

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 84
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 86
    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->cornerRadius:F

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->shadow:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 87
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getAlpha()F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method private final isViewTypePartOfBlock(I)Z
    .locals 1

    .line 119
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 120
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 121
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 122
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 123
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getOldPosition()I

    move-result p4

    :goto_2
    if-gez p4, :cond_4

    return-void

    .line 102
    :cond_4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p2

    .line 103
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->isViewTypePartOfBlock(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 104
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->padding8dp:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 105
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 108
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    sub-int/2addr p4, v1

    if-ltz p4, :cond_6

    if-ge p4, v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-eqz v1, :cond_7

    .line 109
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p3

    move v2, p3

    .line 112
    :cond_7
    sget-object p3, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;->getVIEW_TYPE()I

    move-result p3

    if-ne p2, p3, :cond_8

    sget-object p2, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;->getVIEW_TYPE()I

    move-result p2

    if-eq v2, p2, :cond_8

    .line 113
    iget p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->padding8dp:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_8
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p3, :cond_4

    .line 38
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 39
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    .line 41
    sget v4, Lcom/sportsvanced/modules/match_center/R$id;->match_center_tournament_id_tag:I

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 44
    :cond_1
    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->blockMap:Ljava/util/HashMap;

    .line 372
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    .line 45
    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/util/ObjectPool;->acquire()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;

    .line 46
    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 47
    iput v8, v7, Landroid/graphics/RectF;->top:F

    .line 48
    iput v1, v7, Landroid/graphics/RectF;->bottom:F

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v8

    int-to-float v8, v8

    iput v8, v7, Landroid/graphics/RectF;->right:F

    const/high16 v7, -0x40800000    # -1.0f

    .line 51
    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->setEndItemBottom(F)V

    .line 53
    invoke-virtual {v6, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->setAlpha(F)V

    .line 375
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_2
    check-cast v6, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;

    .line 57
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;->getVIEW_TYPE()I

    move-result v3

    if-ne v1, v3, :cond_3

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v6, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->setEndItemBottom(F)V

    .line 61
    :cond_3
    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 62
    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    .line 63
    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 62
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 66
    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getAlpha()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v6, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->setAlpha(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 68
    :cond_4
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->blockMap:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string p3, "<get-values>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;

    .line 69
    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getEndItemBottom()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 70
    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->getEndItemBottom()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 72
    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->drawBlock(Landroid/graphics/Canvas;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/core/util/ObjectPool;->release(Ljava/lang/Object;)V

    goto :goto_3

    .line 76
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;->blockMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method
