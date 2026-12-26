.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;
.super Ljava/lang/Object;
.source "MatchFooter.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;
    }
.end annotation


# instance fields
.field private calendarButton:Landroid/widget/TextView;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;

.field private subscribeButton:Landroid/widget/ImageView;

.field private subscriptionText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;J)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;

    .line 40
    sget-object p2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, p2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    .line 41
    sget p2, Lcom/sportsvanced/modules/match/R$id;->button_subscription:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscribeButton:Landroid/widget/ImageView;

    .line 42
    sget p2, Lcom/sportsvanced/modules/match/R$id;->text_subscription:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscriptionText:Landroid/widget/TextView;

    .line 44
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscribeButton:Landroid/widget/ImageView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscribeButton:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscriptionText:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_0
    sget p2, Lcom/sportsvanced/modules/match/R$id;->button_calendar:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->calendarButton:Landroid/widget/TextView;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->tintCalendarButton(Landroid/widget/TextView;Landroid/content/res/Resources;)V

    .line 52
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->calendarButton:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static buildTint(Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 97
    sget v0, Lcom/sportsvanced/modules/match/R$color;->favorite:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 98
    sget v2, Lcom/sportsvanced/modules/match/R$color;->calendar:I

    invoke-static {p0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p0

    const/4 v1, 0x3

    new-array v1, v1, [[I

    const v2, 0x10100a1

    .line 100
    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    aput-object v3, v1, v2

    .line 101
    filled-new-array {v0, v0, p0}, [I

    move-result-object p0

    .line 103
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method private static tintCalendarButton(Landroid/widget/TextView;Landroid/content/res/Resources;)V
    .locals 2

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 89
    aget-object v0, v0, v1

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 90
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->buildTint(Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, v0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 0

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->updateSubscribeButtonState(Z)V

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isInCalendar()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->updateCalendarButtonState(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscribeButton:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;->onSubscribeButtonClick(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->calendarButton:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 82
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter$Callback;->onCalendarButtonClick(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateCalendarButtonState(Z)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->calendarButton:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->calendarButton:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 73
    sget p1, Lcom/sportsvanced/modules/match/R$string;->match_has_calendar_event:I

    goto :goto_0

    .line 74
    :cond_0
    sget p1, Lcom/sportsvanced/modules/match/R$string;->match_has_no_calendar_event:I

    .line 72
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public updateSubscribeButtonState(Z)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscribeButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscriptionText:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 65
    sget v1, Lcom/sportsvanced/modules/match/R$string;->match_has_subscription:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/R$string;->match_has_no_subscription:I

    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->subscriptionText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    return-void
.end method
