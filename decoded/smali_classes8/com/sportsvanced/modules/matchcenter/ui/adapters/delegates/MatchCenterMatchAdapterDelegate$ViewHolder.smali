.class public final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchCenterMatchAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterMatchAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterMatchAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,561:1\n1855#2,2:562\n256#3,2:564\n254#3:566\n256#3,2:567\n254#3:569\n256#3,2:570\n256#3,2:572\n256#3,2:574\n254#3:576\n256#3,2:577\n256#3,2:579\n256#3,2:581\n256#3,2:583\n256#3,2:585\n254#3:587\n256#3,2:588\n256#3,2:590\n256#3,2:592\n256#3,2:594\n256#3,2:596\n256#3,2:598\n*S KotlinDebug\n*F\n+ 1 MatchCenterMatchAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder\n*L\n170#1:562,2\n279#1:564,2\n293#1:566\n294#1:567,2\n298#1:569\n299#1:570,2\n313#1:572,2\n356#1:574,2\n361#1:576\n387#1:577,2\n420#1:579,2\n473#1:581,2\n474#1:583,2\n483#1:585,2\n485#1:587\n505#1:588,2\n506#1:590,2\n508#1:592,2\n515#1:594,2\n526#1:596,2\n523#1:598,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

.field private coefsBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;

.field private final context:Landroid/content/Context;

.field private final coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field private final disabledTextColor:I

.field public item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

.field private liveIndicatorJob:Lkotlinx/coroutines/Job;

.field private onCoefsClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onFavoriteClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onMatchClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final textColor:I

.field private final ticker:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final timeActiveTextColor:I

.field private final useRebrandingColors:Z

.field private xgBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;


# direct methods
.method public static synthetic $r8$lambda$C7TRtUwZ-MUhD0H4xOG4jB8L0rw(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindScoreHighlight$lambda$22$lambda$21(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HtdakZnN322OTnz5z3rgjypF6gk(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->lambda$4$lambda$3(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NMH16QNOIOcEbfiiFv_AfwpeRPk(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->lambda$4$lambda$1(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ypC2gAEqduVmiTBH_-hnyuG6Hw(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->lambda$4$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$baEz_NX4Me-EPF5YbN5HdGZZIyY(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->lambda$4$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qyL4EK9OpMkXGShHN9Dp72s51ko(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindCoefs$lambda$13$lambda$12(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rXbapsWZQ9m4FYCZi3vvOYBZ9ZA(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindScoreHighlight$lambda$22$lambda$21$lambda$20(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;Lkotlinx/coroutines/flow/Flow;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 111
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 112
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->ticker:Lkotlinx/coroutines/flow/Flow;

    .line 113
    iput-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->useRebrandingColors:Z

    .line 115
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->context:Landroid/content/Context;

    .line 116
    sget-object p3, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p3}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 125
    sget p3, Lcom/sportsvanced/modules/match_center/R$color;->text_black:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->textColor:I

    .line 126
    sget p3, Lcom/sportsvanced/modules/match_center/R$color;->match_center_green:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->timeActiveTextColor:I

    .line 127
    sget p3, Lcom/sportsvanced/modules/match_center/R$color;->text_gray2:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->disabledTextColor:I

    .line 135
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->favoriteArea:Landroid/view/View;

    new-instance p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->favorite:Landroid/widget/ImageView;

    new-instance p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {p3}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->favoriteArea:Landroid/view/View;

    new-instance p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda5;

    invoke-direct {p3, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 144
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreContainer:Landroid/widget/LinearLayout;

    new-instance p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$1$5;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$1$5;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 155
    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreContainer:Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static final synthetic access$bindStatus(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindStatus()V

    return-void
.end method

.method public static final synthetic access$bindTime(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindTime()V

    return-void
.end method

.method private final bindCoefs()V
    .locals 13

    .line 371
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getCoefs()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 373
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coefsBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;

    if-nez v3, :cond_1

    .line 374
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->coefs:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;

    move-result-object v3

    .line 375
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    iput-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coefsBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;

    .line 378
    :cond_1
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coefsBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 380
    sget-object v4, Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;

    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->context:Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;->getCoefBgColor(Landroid/content/Context;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)I

    move-result v5

    .line 381
    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->context:Landroid/content/Context;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;->getCoefTextColor(Landroid/content/Context;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)I

    move-result v4

    .line 383
    iget-object v8, v3, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->layoutHome:Landroid/widget/LinearLayout;

    const-string v6, "layoutHome"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->coefHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v6, "coefHome"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;->getHome()Ljava/lang/String;

    move-result-object v10

    move-object v7, p0

    move v11, v5

    move v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->updateCoef(Landroid/view/ViewGroup;Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 384
    iget-object v8, v3, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->layoutDraw:Landroid/widget/LinearLayout;

    const-string v6, "layoutDraw"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->coefDraw:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v6, "coefDraw"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;->getDraw()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->updateCoef(Landroid/view/ViewGroup;Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 385
    iget-object v8, v3, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->layoutGuest:Landroid/widget/LinearLayout;

    const-string v6, "layoutGuest"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->coefGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v6, "coefGuest"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;->getGuest()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->updateCoef(Landroid/view/ViewGroup;Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 387
    :cond_2
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v3, "getRoot(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private static final bindCoefs$lambda$13$lambda$12(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onCoefsClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final bindFavoriteIcon()V
    .locals 5

    .line 472
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 473
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->favoriteArea:Landroid/view/View;

    const-string v2, "favoriteArea"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getFavoriteIsVisible()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 256
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 474
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->favorite:Landroid/widget/ImageView;

    const-string v2, "favorite"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getFavoriteIsVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 256
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 475
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getFavoriteIsVisible()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 477
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_star_big_selected:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_star_big_default:I

    .line 478
    :goto_2
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->favorite:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method private final bindLiveIndicator()V
    .locals 5

    .line 423
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 424
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->liveIndicatorJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 425
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->isActive()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    if-ne v1, v2, :cond_3

    return-void

    :cond_3
    if-eqz v2, :cond_5

    .line 428
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->liveIndicatorJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 429
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->ticker:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$bindLiveIndicator$1$1;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$bindLiveIndicator$1$1;-><init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 437
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 429
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->liveIndicatorJob:Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 439
    :cond_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->clearLiveIndicatorAnimation()V

    :goto_1
    return-void
.end method

.method private final bindMediaIcons()V
    .locals 8

    .line 482
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 483
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveBroadcast:Landroid/widget/ImageView;

    const-string v2, "liveBroadcast"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasLiveLink()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isBeforeStart()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    const/16 v6, 0x8

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    .line 256
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 485
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveBroadcast:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    if-eqz v1, :cond_8

    .line 486
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveBroadcast:Landroid/widget/ImageView;

    .line 487
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isBeforeStart()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 488
    sget v2, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_match_center_live_broadcast_not_started:I

    goto :goto_3

    .line 490
    :cond_4
    sget v2, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_match_center_live_broadcast_started:I

    .line 486
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 493
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveBroadcast:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v7, 0x0

    if-ne v2, v3, :cond_5

    .line 495
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match_center/R$color;->match_center_grey_aa:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 494
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v7

    .line 493
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 498
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveBroadcast:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_6

    move-object v7, v1

    check-cast v7, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 499
    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v7, :cond_8

    .line 500
    invoke-virtual {v7}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    .line 502
    invoke-virtual {v7}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 505
    :cond_8
    :goto_5
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->videoReview:Landroid/widget/ImageView;

    const-string v2, "videoReview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasVideoReview()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isEnded()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_6

    :cond_9
    move v2, v5

    :goto_6
    if-eqz v2, :cond_a

    move v2, v5

    goto :goto_7

    :cond_a
    move v2, v6

    .line 256
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 506
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->tvBroadcast:Landroid/widget/ImageView;

    const-string v2, "tvBroadcast"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasTvBroadcast()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isBeforeStart()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    move v4, v5

    :cond_c
    :goto_8
    if-eqz v4, :cond_d

    move v2, v5

    goto :goto_9

    :cond_d
    move v2, v6

    .line 256
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 508
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->textBroadcast:Landroid/widget/ImageView;

    const-string v1, "textBroadcast"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->getHasTextBroadcast()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move v5, v6

    .line 256
    :goto_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final bindPreviousMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 4

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 313
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->previousMatchInfo:Landroid/widget/TextView;

    const-string v2, "previousMatchInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPreviousMatchInfo()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 256
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 314
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->previousMatchInfo:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPreviousMatchInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bindRedCard(Landroid/view/View;ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/4 v1, 0x1

    if-nez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-ne p3, p2, :cond_1

    goto :goto_3

    .line 297
    :cond_1
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->context:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0xa

    invoke-static {v2, p3}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p3

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_3

    move v0, p3

    goto :goto_2

    :cond_3
    move v0, v2

    .line 300
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    if-eqz p2, :cond_5

    move p3, v2

    .line 303
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 304
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_6

    .line 307
    sget-object p2, Lcom/sportsvanced/modules/utils/Interpolators;->INSTANCE:Lcom/sportsvanced/modules/utils/Interpolators;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/utils/Interpolators;->getOvershoot()Landroid/view/animation/OvershootInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_6
    return-void

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    .line 256
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final bindRedCards(Z)V
    .locals 8

    .line 278
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->redCards:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;

    .line 279
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getHasRedCards()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 256
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 280
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    .line 281
    :goto_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    .line 283
    :goto_2
    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;->home1:Landroid/widget/ImageView;

    const-string v5, "home1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-lt v1, v5, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-direct {p0, v4, v6, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCard(Landroid/view/View;ZZ)V

    .line 284
    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;->home2:Landroid/widget/ImageView;

    const-string v6, "home2"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    if-lt v1, v6, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    invoke-direct {p0, v4, v7, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCard(Landroid/view/View;ZZ)V

    .line 285
    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;->home3:Landroid/widget/ImageView;

    const-string v7, "home3"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    if-lt v1, v7, :cond_5

    move v1, v5

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    invoke-direct {p0, v4, v1, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCard(Landroid/view/View;ZZ)V

    .line 287
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;->guest1:Landroid/widget/ImageView;

    const-string v4, "guest1"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v2, v5, :cond_6

    move v4, v5

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    invoke-direct {p0, v1, v4, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCard(Landroid/view/View;ZZ)V

    .line 288
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;->guest2:Landroid/widget/ImageView;

    const-string v4, "guest2"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v2, v6, :cond_7

    move v4, v5

    goto :goto_7

    :cond_7
    move v4, v3

    :goto_7
    invoke-direct {p0, v1, v4, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCard(Landroid/view/View;ZZ)V

    .line 289
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterRedCardsBinding;->guest3:Landroid/widget/ImageView;

    const-string v1, "guest3"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v2, v7, :cond_8

    move v3, v5

    :cond_8
    invoke-direct {p0, v0, v3, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCard(Landroid/view/View;ZZ)V

    return-void
.end method

.method static synthetic bindRedCards$default(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 278
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCards(Z)V

    return-void
.end method

.method private final bindScoreHighlight(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 3

    .line 512
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 513
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;->isMatchScoreChanged(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "scoreChangeHighlight"

    if-eqz v1, :cond_0

    .line 514
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;->consumeMatchScoreChange(Ljava/lang/String;)V

    .line 515
    iget-object p1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreChangeHighlight:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 516
    iget-object p1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreChangeHighlight:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 517
    iget-object p1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreChangeHighlight:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 518
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 519
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 515
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 526
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreChangeHighlight:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private static final bindScoreHighlight$lambda$22$lambda$21(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V
    .locals 3

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    iget-object v0, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreChangeHighlight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1388

    .line 521
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    .line 522
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 523
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private static final bindScoreHighlight$lambda$22$lambda$21$lambda$20(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    iget-object p0, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreChangeHighlight:Landroid/view/View;

    const-string v0, "scoreChangeHighlight"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final bindStatus()V
    .locals 3

    .line 403
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 405
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->disabledTextColor:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->textColor:I

    .line 406
    :goto_0
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->status:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->status:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatusString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bindTeam(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;Landroid/widget/TextView;Landroid/widget/ImageView;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p4

    .line 457
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getTeamNameColor(Z)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_0

    .line 459
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 461
    :cond_0
    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_team_name_missing:I

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    if-eqz p1, :cond_1

    .line 465
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getLogo()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move-object v3, v1

    .line 467
    sget v5, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_match_center_team_logo_placeholder:I

    const/4 v6, 0x0

    .line 468
    sget-object v1, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->Companion:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;

    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->context:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-virtual {v1, v2, v4}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;->getTagLogoTransformations(Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/match/TagType;)[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v1

    move-object v7, v1

    check-cast v7, [Lcom/bumptech/glide/load/Transformation;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe8

    const/4 v12, 0x0

    move-object/from16 v2, p5

    move-object/from16 v4, p3

    .line 464
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private final bindTime()V
    .locals 4

    .line 411
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 413
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->disabledTextColor:I

    goto :goto_1

    .line 414
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 415
    :cond_1
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->disabledTextColor:I

    goto :goto_1

    .line 414
    :cond_2
    :goto_0
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->timeActiveTextColor:I

    .line 417
    :goto_1
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->time:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 418
    iget-object v2, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveIndicator:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->time:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getCurrentTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->timeLayout:Landroid/widget/LinearLayout;

    const-string v1, "timeLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getCurrentTime()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v3

    :goto_3
    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v2, 0x8

    .line 256
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final bindXg(Z)V
    .locals 4

    .line 347
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getXg()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 348
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->xgBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    if-nez v1, :cond_0

    .line 349
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->xg:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->xgBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    .line 351
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->xgBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    .line 353
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->xgHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v3, "xgHome"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;->getHome()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->updateXg(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 354
    iget-object v2, v1, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->xgGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v3, "xgGuest"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;->getGuest()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->updateXg(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 356
    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method static synthetic bindXg$default(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 346
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindXg(Z)V

    return-void
.end method

.method private final calculateMatchProgress()F
    .locals 6

    .line 318
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isEnded()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    return v2

    .line 320
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    .line 323
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-ne v0, v2, :cond_2

    const/16 v0, 0x2d

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    .line 324
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42b40000    # 90.0f

    div-float v2, v0, v2

    goto :goto_2

    .line 326
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v0

    const/4 v4, -0x1

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    :goto_1
    if-eq v0, v4, :cond_8

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    const/4 v4, 0x4

    if-eq v0, v4, :cond_8

    const/4 v4, 0x5

    if-eq v0, v4, :cond_5

    goto :goto_2

    :cond_5
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_2

    :cond_6
    const/high16 v2, 0x3e800000    # 0.25f

    goto :goto_2

    :cond_7
    move v2, v1

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    cmpg-float v0, v2, v3

    if-gtz v0, :cond_9

    goto :goto_3

    :cond_9
    sub-float/2addr v2, v3

    div-float/2addr v2, v3

    const v0, 0x3ee66666    # 0.45f

    .line 342
    invoke-static {v1, v0, v2}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result v0

    add-float v2, v0, v3

    :goto_3
    return v2
.end method

.method private final clearLiveIndicatorAnimation()V
    .locals 3

    .line 547
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 548
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveIndicator:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 549
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->liveIndicator:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 550
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->liveIndicatorJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 551
    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->liveIndicatorJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getTeamNameColor(Z)I
    .locals 4

    .line 444
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 445
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/graphql/type/statWinner;->DRAW:Lcom/sportsvanced/graphql/type/statWinner;

    if-eq v0, v2, :cond_1

    .line 446
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/graphql/type/statWinner;->HOME:Lcom/sportsvanced/graphql/type/statWinner;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq p1, v0, :cond_1

    move v1, v3

    :cond_1
    if-eqz v1, :cond_2

    .line 447
    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->disabledTextColor:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->textColor:I

    :goto_1
    return p1
.end method

.method private static final lambda$4$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onMatchClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final lambda$4$lambda$1(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onFavoriteClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final lambda$4$lambda$2(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method private static final lambda$4$lambda$3(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object p0, p0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->favorite:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method private final updateCoef(Landroid/view/ViewGroup;Landroid/widget/TextView;Ljava/lang/String;II)V
    .locals 0

    .line 398
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, p4}, Lcom/sportsvanced/modules/core/util/extensions/DrawableKt;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 400
    :cond_0
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final updateXg(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    if-eqz p3, :cond_2

    .line 361
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->xgBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_1
    if-eqz v2, :cond_2

    .line 362
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v4, p2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 363
    sget-object v2, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    const-wide/16 v5, 0x2ee

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v16}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->blinkTextView$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/widget/TextView;Ljava/lang/CharSequence;JIJJFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object/from16 v4, p2

    .line 366
    invoke-virtual/range {p1 .. p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMatchClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFavoriteClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCoefsClick"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    .line 170
    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 171
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_1
    move v2, v0

    :goto_2
    or-int/2addr v1, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 174
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onMatchClick:Lkotlin/jvm/functions/Function1;

    .line 175
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onFavoriteClick:Lkotlin/jvm/functions/Function1;

    .line 176
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onCoefsClick:Lkotlin/jvm/functions/Function1;

    .line 177
    invoke-virtual {p0, p1, p3, p4}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindFull(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    goto :goto_3

    .line 179
    :cond_3
    invoke-virtual {p0, p1, v1, p3}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindChanges(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;ILcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    :goto_3
    return-void
.end method

.method public final bindChanges(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;ILcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    and-int/lit16 v1, p2, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 226
    sget-object v4, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v5, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->timeLayout:Landroid/widget/LinearLayout;

    const-string v6, "timeLayout"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$bindChanges$1$1;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$bindChanges$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V

    invoke-virtual {v4, v5, v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOutFadeIn(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    and-int/lit8 v4, p2, 0x2

    if-lez v4, :cond_2

    .line 230
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindTime()V

    :cond_2
    :goto_1
    and-int/lit8 v4, p2, 0x1

    if-lez v4, :cond_3

    .line 234
    sget-object v4, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v5, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->status:Landroid/widget/TextView;

    const-string v6, "status"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$bindChanges$1$2;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$bindChanges$1$2;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;)V

    invoke-virtual {v4, v5, v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOutFadeIn(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    and-int/lit8 v4, p2, 0x8

    if-lez v4, :cond_4

    .line 240
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindFavoriteIcon()V

    :cond_4
    if-nez v1, :cond_5

    and-int/lit8 v1, p2, 0x4

    if-lez v1, :cond_6

    .line 244
    :cond_5
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->score:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->calculateMatchProgress()F

    move-result v4

    invoke-virtual {v1, v4, v3}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setMatchProgress(FZ)V

    :cond_6
    and-int/lit8 v1, p2, 0x10

    if-lez v1, :cond_9

    .line 248
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;->consumeMatchScoreChange(Ljava/lang/String;)V

    .line 249
    iget-object p3, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->score:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;

    .line 250
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v2

    .line 251
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v4

    goto :goto_3

    :cond_8
    move v4, v2

    .line 249
    :goto_3
    invoke-virtual {p3, v1, v4, v3}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setScore(IIZ)V

    :cond_9
    and-int/lit8 p3, p2, 0x40

    if-gtz p3, :cond_a

    and-int/lit8 p3, p2, 0x20

    if-lez p3, :cond_d

    .line 257
    :cond_a
    iget-object p3, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->score:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;

    .line 258
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getWithPenalties()Z

    move-result v0

    .line 259
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v1

    goto :goto_4

    :cond_b
    move v1, v2

    .line 260
    :goto_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v2

    .line 257
    :cond_c
    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setPenaltyScore(ZIIZ)V

    :cond_d
    and-int/lit16 p1, p2, 0x80

    if-lez p1, :cond_e

    .line 266
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCards(Z)V

    :cond_e
    and-int/lit16 p1, p2, 0x200

    if-lez p1, :cond_f

    .line 270
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindXg(Z)V

    :cond_f
    and-int/lit16 p1, p2, 0x400

    if-lez p1, :cond_10

    .line 274
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindCoefs()V

    :cond_10
    return-void
.end method

.method public final bindFull(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    const-string v0, "item"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/match_center/R$id;->match_center_match_id_tag:I

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getMatchId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 189
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/match_center/R$id;->match_center_tournament_id_tag:I

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 191
    iget-object v10, v6, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 192
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindMediaIcons()V

    .line 193
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindFavoriteIcon()V

    .line 194
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindStatus()V

    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindTime()V

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v1

    iget-object v2, v10, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->homeTeamName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v0, "homeTeamName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->homeTeamLogo:Landroid/widget/ImageView;

    const-string v0, "homeTeamLogo"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindTeam(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;Landroid/widget/TextView;Landroid/widget/ImageView;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v1

    iget-object v2, v10, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->guestTeamName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v0, "guestTeamName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->guestTeamLogo:Landroid/widget/ImageView;

    const-string v0, "guestTeamLogo"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindTeam(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;Landroid/widget/TextView;Landroid/widget/ImageView;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 199
    iget-object v11, v10, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->score:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v12

    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v0

    move v13, v0

    goto :goto_0

    :cond_0
    move v13, v1

    .line 202
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v0

    move v14, v0

    goto :goto_1

    :cond_1
    move v14, v1

    .line 203
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getScheduledAtTime()Lj$/time/ZonedDateTime;

    move-result-object v15

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getWithPenalties()Z

    move-result v16

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v0

    move/from16 v17, v0

    goto :goto_2

    :cond_2
    move/from16 v17, v1

    .line 206
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v0

    move/from16 v18, v0

    goto :goto_3

    :cond_3
    move/from16 v18, v1

    .line 207
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->calculateMatchProgress()F

    move-result v19

    .line 208
    iget-boolean v0, v6, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->useRebrandingColors:Z

    move/from16 v20, v0

    .line 199
    invoke-virtual/range {v11 .. v20}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setState(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;IILj$/time/ZonedDateTime;ZIIFZ)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 210
    invoke-static {v6, v1, v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindRedCards$default(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;ZILjava/lang/Object;)V

    .line 211
    invoke-static {v6, v1, v0, v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindXg$default(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;ZILjava/lang/Object;)V

    .line 212
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindCoefs()V

    .line 213
    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindScoreHighlight(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    .line 214
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindPreviousMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V

    return-void
.end method

.method public final getBinding()Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    return-object v0
.end method

.method public final getCoefsBinding()Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coefsBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCoroutineScope()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-object v0
.end method

.method public final getDisabledTextColor()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->disabledTextColor:I

    return v0
.end method

.method public final getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnCoefsClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onCoefsClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnFavoriteClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onFavoriteClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnMatchClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onMatchClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->textColor:I

    return v0
.end method

.method public final getTicker()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->ticker:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getTimeActiveTextColor()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->timeActiveTextColor:I

    return v0
.end method

.method public final getUseRebrandingColors()Z
    .locals 1

    .line 113
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->useRebrandingColors:Z

    return v0
.end method

.method public final getXgBinding()Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->xgBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    .line 532
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->bindLiveIndicator()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    .line 536
    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->score:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->clearAnimations()V

    .line 537
    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;->scoreChangeHighlight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 538
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->clearLiveIndicatorAnimation()V

    return-void
.end method

.method public final onViewRecycled()V
    .locals 1

    const/4 v0, 0x0

    .line 542
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onMatchClick:Lkotlin/jvm/functions/Function1;

    .line 543
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onFavoriteClick:Lkotlin/jvm/functions/Function1;

    .line 544
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onCoefsClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCoefsBinding(Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->coefsBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterCoefsBinding;

    return-void
.end method

.method public final setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    return-void
.end method

.method public final setOnCoefsClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onCoefsClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnFavoriteClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onFavoriteClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnMatchClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->onMatchClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setXgBinding(Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->xgBinding:Lcom/sportsvanced/modules/match_center/databinding/LayoutMatchCenterXgBinding;

    return-void
.end method
