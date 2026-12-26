.class final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchCenterTournamentAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterTournamentAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterTournamentAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,135:1\n310#2:136\n326#2,4:137\n311#2:141\n256#2,2:142\n*S KotlinDebug\n*F\n+ 1 MatchCenterTournamentAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder\n*L\n77#1:136\n77#1:137,4\n77#1:141\n107#1:142,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;

.field public item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

.field private onExpandClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onTournamentClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XL7FFB_aDO8V5CHqSAte_Hov9do(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->lambda$5$lambda$3(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZmYJ_jEJ8_yxuEb03cUVPOkgA_g(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->lambda$5$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kQzb3EagiAYBTA-v1Lvwx106siU(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->lambda$5$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r33F7GmDx1kvNxVn1bdbmjfSkNY(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->lambda$5$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;Z)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->expandIcon:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->expandClicker:Landroid/view/View;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->expandClicker:Landroid/view/View;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    .line 78
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    .line 326
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final lambda$5$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->onTournamentClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final lambda$5$lambda$1(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method private static final lambda$5$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->onExpandClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final lambda$5$lambda$3(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->expandIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final animateExpandIcon()V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;

    .line 116
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match_center/R$integer;->default_fragment_transition_duration:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 117
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->expandIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->getExpandIconRotation()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-long v1, v1

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final bind(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "item"

    move-object/from16 v12, p1

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "payloads"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onTournamentClick"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onExpandClick"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "imageLoader"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/sportsvanced/modules/match_center/R$id;->match_center_tournament_id_tag:I

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    invoke-virtual/range {p0 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)V

    .line 93
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->onTournamentClick:Lkotlin/jvm/functions/Function1;

    .line 94
    iput-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->onExpandClick:Lkotlin/jvm/functions/Function1;

    .line 95
    iget-object v13, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;

    .line 96
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fake_favorites_tournament"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "flag"

    if-eqz v1, :cond_0

    .line 98
    iget-object v1, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->flag:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Landroid/widget/ImageView;)V

    .line 99
    iget-object v1, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->flag:Landroid/widget/ImageView;

    sget v2, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_star_big_selected:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getFlag()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->flag:Landroid/widget/ImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfc

    const/4 v15, 0x0

    move-object/from16 v1, p5

    move-object v2, v4

    move-object v3, v5

    move v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, v14

    move-object v11, v15

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 103
    :goto_0
    iget-object v1, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->name:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v1, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->expandIcon:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->getExpandIconRotation()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 105
    iget-object v1, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->matchCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getMatchCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v1, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->liveMatchCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getLiveMatchCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v1, v13, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->liveMatchCount:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "liveMatchCount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getLiveMatchCount()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    .line 256
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->animateExpandIcon()V

    :goto_3
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->onExpandClick:Lkotlin/jvm/functions/Function1;

    .line 128
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->onTournamentClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getExpandIconRotation()F
    .locals 1

    .line 123
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterTournamentBinding;->expandIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public final setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterTournamentAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    return-void
.end method
