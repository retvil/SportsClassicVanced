.class public final Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MatchCenterSingleTournamentItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterSingleTournamentItemDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterSingleTournamentItemDecoration.kt\ncom/sportsvanceds/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,102:1\n372#2,7:103\n1855#3,2:110\n1#4:112\n*S KotlinDebug\n*F\n+ 1 MatchCenterSingleTournamentItemDecoration.kt\ncom/sportsvanceds/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration\n*L\n36#1:103,7\n55#1:110,2\n*E\n"
.end annotation


# instance fields
.field private final blockMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;",
            ">;"
        }
    .end annotation
.end field

.field private final blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/ObjectPool<",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;",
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

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->blockMap:Ljava/util/HashMap;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/ObjectPool;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$blockPool$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$blockPool$1;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/ObjectPool;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    const/16 v0, 0x8

    .line 21
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->padding8dp:I

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/match_center/R$dimen;->match_center_corner_radius_small:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->cornerRadius:F

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->shadow:Landroid/graphics/Paint;

    return-void
.end method

.method private final drawBlock(Landroid/graphics/Canvas;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;)V
    .locals 4

    .line 64
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getAlpha()F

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

    .line 65
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 66
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 67
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getAlpha()F

    move-result v2

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 68
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 70
    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->cornerRadius:F

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->shadow:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 71
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getAlpha()F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, v1

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getOldPosition()I

    move-result p4

    :goto_2
    if-gez p4, :cond_4

    return-void

    .line 86
    :cond_4
    sget p4, Lcom/sportsvanced/modules/match_center/R$id;->match_center_match_id_tag:I

    invoke-virtual {p2, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p4, p2, Ljava/lang/String;

    if-eqz p4, :cond_5

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_6

    .line 88
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p2

    .line 89
    iget p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->padding8dp:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 90
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 92
    sget-object p3, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;->getVIEW_TYPE()I

    move-result p3

    if-ne p2, p3, :cond_6

    .line 93
    iget p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->padding8dp:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 34
    sget v2, Lcom/sportsvanced/modules/match_center/R$id;->match_center_match_id_tag:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->blockMap:Ljava/util/HashMap;

    .line 372
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    .line 37
    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/util/ObjectPool;->acquire()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;

    .line 38
    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 39
    iput v6, v5, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x0

    .line 40
    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v7, v7

    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v7

    int-to-float v7, v7

    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 44
    invoke-virtual {v4, v6}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->setAlpha(F)V

    .line 375
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_2
    check-cast v4, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;

    .line 48
    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 49
    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v2

    .line 50
    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 49
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 53
    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->getAlpha()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v4, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->setAlpha(F)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->blockMap:Ljava/util/HashMap;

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

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;

    .line 56
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->drawBlock(Landroid/graphics/Canvas;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->blockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/core/util/ObjectPool;->release(Ljava/lang/Object;)V

    goto :goto_3

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;->blockMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method
