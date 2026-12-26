.class public final Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "MatchOfDayExpandableViewHolder.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchOfDayExpandableViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchOfDayExpandableViewHolder.kt\ncom/sportsvanceds/match/legacy/ui/holders/MatchOfDayExpandableViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n256#2,2:83\n256#2,2:85\n1#3:87\n*S KotlinDebug\n*F\n+ 1 MatchOfDayExpandableViewHolder.kt\ncom/sportsvanceds/match/legacy/ui/holders/MatchOfDayExpandableViewHolder\n*L\n41#1:83,2\n54#1:85,2\n*E\n"
.end annotation


# instance fields
.field private analytics:Ljava/lang/String;

.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

.field private final collapseIcon:Landroid/graphics/drawable/Drawable;

.field private final expandIcon:Landroid/graphics/drawable/Drawable;

.field private final linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

.field private final loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

.field private matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAdHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadImageCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkCallback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 25
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

    .line 26
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    .line 27
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    .line 30
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    move-result-object p4

    const-string p5, "bind(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    const-string p5, ""

    .line 35
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->analytics:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    .line 41
    iget-object p6, p4, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->imageBookmakerLogo:Landroid/widget/ImageView;

    const-string v0, "imageBookmakerLogo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 256
    :goto_1
    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_arrow_expand:I

    invoke-static {p5, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->expandIcon:Landroid/graphics/drawable/Drawable;

    .line 43
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_arrow_collapse:I

    invoke-static {p5, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->collapseIcon:Landroid/graphics/drawable/Drawable;

    .line 44
    iget-object p2, p4, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->gamesToggleButton:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final generateUrlAndAnalytics(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V
    .locals 2

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getCoeffsUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/logo"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->analytics:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    .line 49
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;

    .line 50
    instance-of v2, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->getItem()Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iput-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    .line 53
    iget-object v2, v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->gamesToggleButton:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->collapseIcon:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->expandIcon:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->gamesToggleButton:Landroid/widget/ImageView;

    const-string v2, "gamesToggleButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->getShowExpandButton()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    .line 256
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->label:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->getLabel()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz p1, :cond_7

    .line 59
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->generateUrlAndAnalytics(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;)V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmakerLogo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 61
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->loadImageCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->imageBookmakerLogo:Landroid/widget/ImageView;

    const-string v2, "imageBookmakerLogo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/sportsvanced/modules/core/ui/callbacks/LoadImageCallback;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemGamesTournamentMatchOfDayBinding;->gamesToggleButton:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;->onExpandButtonClick(I)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getCoeffsUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOfDayExpandableViewHolder;->analytics:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;->openWeb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
