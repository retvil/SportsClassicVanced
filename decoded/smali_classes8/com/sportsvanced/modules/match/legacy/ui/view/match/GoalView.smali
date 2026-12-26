.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;
.super Landroid/widget/RelativeLayout;
.source "GoalView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;
    }
.end annotation


# instance fields
.field private assistantGroup:Landroid/view/ViewGroup;

.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;

.field public final goal:Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

.field private minuteText:Landroid/widget/TextView;

.field private playerText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->goal:Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    .line 39
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isGuestTeam()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 40
    sget p2, Lcom/sportsvanced/modules/match/R$layout;->view_match_online_goal_guest:I

    goto :goto_0

    .line 41
    :cond_0
    sget p2, Lcom/sportsvanced/modules/match/R$layout;->view_match_online_goal_home:I

    .line 43
    :goto_0
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    sget p1, Lcom/sportsvanced/modules/match/R$id;->goal_view_minute:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->minuteText:Landroid/widget/TextView;

    .line 46
    sget p1, Lcom/sportsvanced/modules/match/R$id;->goal_view_player:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->playerText:Landroid/widget/TextView;

    .line 47
    sget p1, Lcom/sportsvanced/modules/match/R$id;->goal_view_assistants:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->assistantGroup:Landroid/view/ViewGroup;

    .line 49
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->scatter(Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)V

    return-void
.end method

.method private scatter(Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)V
    .locals 7

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isGuestTeam()Z

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getMinute()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->formatMinutes(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getMinute()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->formatMinutes(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->minuteText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isPenalty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 62
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getPlayerName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$s (\u043f)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->playerText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->playerText:Landroid/widget/TextView;

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getPlayerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isAutogoal()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->formatAutogoal(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getAssistants()[Ljava/lang/String;

    move-result-object p1

    .line 71
    array-length v0, p1

    if-lez v0, :cond_2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 73
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 74
    sget v5, Lcom/sportsvanced/modules/match/R$layout;->view_goal_assistant:I

    iget-object v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->assistantGroup:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 77
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->assistantGroup:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;

    if-eqz p1, :cond_0

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView;->goal:Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getTagId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GoalView$Callback;->onPlayerClick(J)V

    :cond_0
    return-void
.end method
