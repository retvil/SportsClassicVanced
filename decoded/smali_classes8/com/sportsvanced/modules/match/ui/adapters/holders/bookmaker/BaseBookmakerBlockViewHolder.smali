.class public abstract Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseBookmakerBlockViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseBookmakerBlockViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseBookmakerBlockViewHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,108:1\n256#2,2:109\n256#2,2:111\n256#2,2:114\n256#2,2:116\n1#3:113\n*S KotlinDebug\n*F\n+ 1 BaseBookmakerBlockViewHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder\n*L\n94#1:109,2\n95#1:111,2\n99#1:114,2\n102#1:116,2\n*E\n"
.end annotation


# instance fields
.field private final buttonWatchAndBetView:Landroid/view/View;

.field private final buttonWinView:Landroid/view/View;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

.field private final coefsView:Landroid/view/View;

.field private item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

.field private final layoutCoefsDrawView:Landroid/view/View;

.field private final layoutCoefsTeam1View:Landroid/view/View;

.field private final layoutCoefsTeam2View:Landroid/view/View;

.field private final textWatchAndBetView:Landroid/widget/TextView;

.field private final textWinView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$A1cNbErkFVwIFSHQ5JILkzxxqZ4(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->_init_$lambda$9(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AJff4DO9y2XTOD3aZt7jALvo-PM(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->_init_$lambda$3(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jq-k2E6aNuLmnZ5ksl1NkWwvMDM(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->_init_$lambda$5(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aIES15ZH42VPcdUYnNes2qxVm3I(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->_init_$lambda$7(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wZdbX6iIwYq9pidtmiI-kZAUh1o(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->_init_$lambda$1(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 20
    sget p2, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsTeam1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->layoutCoefsTeam1View:Landroid/view/View;

    .line 21
    sget v1, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsDraw:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->layoutCoefsDrawView:Landroid/view/View;

    .line 22
    sget v2, Lcom/sportsvanced/modules/match/R$id;->layoutCoefsTeam2:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->layoutCoefsTeam2View:Landroid/view/View;

    .line 23
    sget v3, Lcom/sportsvanced/modules/match/R$id;->coefs:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->coefsView:Landroid/view/View;

    .line 24
    sget v3, Lcom/sportsvanced/modules/match/R$id;->buttonWatchAndBet:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->buttonWatchAndBetView:Landroid/view/View;

    .line 25
    sget v4, Lcom/sportsvanced/modules/match/R$id;->textWatchAndBet:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->textWatchAndBetView:Landroid/widget/TextView;

    .line 26
    sget v4, Lcom/sportsvanced/modules/match/R$id;->buttonWin:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->buttonWinView:Landroid/view/View;

    .line 27
    sget v5, Lcom/sportsvanced/modules/match/R$id;->textWin:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->textWinView:Landroid/widget/TextView;

    .line 30
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object p0

    .line 37
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->TEAM_1:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 34
    invoke-direct {v1, v2, p0, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V

    .line 32
    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$WinlineCallback;->openBookmaker(Ljava/lang/String;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 46
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 47
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 48
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object p0

    .line 49
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->DRAW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 46
    invoke-direct {v1, v2, p0, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V

    .line 44
    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$WinlineCallback;->openBookmaker(Ljava/lang/String;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$5(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 58
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 59
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 60
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object p0

    .line 61
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->TEAM_2:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 58
    invoke-direct {v1, v2, p0, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V

    .line 56
    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$WinlineCallback;->openBookmaker(Ljava/lang/String;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$7(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBonusButtonUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 71
    new-instance v7, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 72
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WIN:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 73
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    invoke-interface {v0, p1, v7}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$WinlineCallback;->openBookmaker(Ljava/lang/String;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$9(Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBroadcastButtonUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 82
    new-instance v7, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 83
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WATCH_AND_BET:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 84
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    invoke-interface {v0, p1, v7}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$WinlineCallback;->openBookmaker(Ljava/lang/String;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->item:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->coefsView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->layoutCoefsDrawView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->getCoefDraw()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v2

    :goto_4
    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v4

    .line 256
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->bindCoeffs(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;)V

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBroadcastButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v2

    goto :goto_6

    :cond_7
    move v0, v3

    :goto_6
    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_7

    :cond_8
    move v0, v3

    .line 99
    :goto_7
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->buttonWatchAndBetView:Landroid/view/View;

    if-eqz v0, :cond_9

    move v6, v3

    goto :goto_8

    :cond_9
    move v6, v4

    .line 256
    :goto_8
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->textWatchAndBetView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBroadcastButtonText()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->buttonWinView:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBonusButtonUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    move v0, v2

    goto :goto_9

    :cond_b
    move v0, v3

    :goto_9
    if-ne v0, v2, :cond_c

    move v0, v2

    goto :goto_a

    :cond_c
    move v0, v3

    :goto_a
    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    move v2, v3

    :goto_b
    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    move v3, v4

    .line 256
    :goto_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->bindWin(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;)V

    :cond_f
    return-void
.end method

.method public abstract bindCoeffs(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;)V
.end method

.method public abstract bindWin(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;)V
.end method

.method protected final getCallback()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    return-object v0
.end method

.method protected final getCoefsView()Landroid/view/View;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->coefsView:Landroid/view/View;

    return-object v0
.end method

.method protected final getLayoutCoefsDrawView()Landroid/view/View;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->layoutCoefsDrawView:Landroid/view/View;

    return-object v0
.end method

.method protected final getLayoutCoefsTeam1View()Landroid/view/View;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->layoutCoefsTeam1View:Landroid/view/View;

    return-object v0
.end method

.method protected final getLayoutCoefsTeam2View()Landroid/view/View;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->layoutCoefsTeam2View:Landroid/view/View;

    return-object v0
.end method

.method protected final getTextWatchAndBetView()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->textWatchAndBetView:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final getTextWinView()Landroid/widget/TextView;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->textWinView:Landroid/widget/TextView;

    return-object v0
.end method
