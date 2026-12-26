.class public Lcom/sportsvanced/modules/olympics/ui/views/ResultView;
.super Landroid/widget/LinearLayout;
.source "ResultView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;
    }
.end annotation


# instance fields
.field private flag:Landroid/widget/ImageView;

.field private medal:Landroid/widget/ImageView;

.field private place:Landroid/widget/TextView;

.field private record:Landroid/widget/TextView;

.field private value:Landroid/widget/TextView;

.field private winner:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 70
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->view_schedule_result:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    sget p1, Lcom/sportsvanced/modules/olympics/R$id;->flag:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->flag:Landroid/widget/ImageView;

    .line 72
    sget p1, Lcom/sportsvanced/modules/olympics/R$id;->place:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->place:Landroid/widget/TextView;

    .line 73
    sget p1, Lcom/sportsvanced/modules/olympics/R$id;->record:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->record:Landroid/widget/TextView;

    .line 74
    sget p1, Lcom/sportsvanced/modules/olympics/R$id;->winner:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->winner:Landroid/widget/TextView;

    .line 75
    sget p1, Lcom/sportsvanced/modules/olympics/R$id;->result:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->value:Landroid/widget/TextView;

    .line 76
    sget p1, Lcom/sportsvanced/modules/olympics/R$id;->medal:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->medal:Landroid/widget/ImageView;

    return-void
.end method

.method private setTopPlace(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 125
    :cond_0
    sget p1, Lcom/sportsvanced/modules/olympics/R$drawable;->ic_final_type_bronze:I

    goto :goto_0

    .line 121
    :cond_1
    sget p1, Lcom/sportsvanced/modules/olympics/R$drawable;->ic_final_type_silver:I

    goto :goto_0

    .line 117
    :cond_2
    sget p1, Lcom/sportsvanced/modules/olympics/R$drawable;->ic_final_type_gold:I

    .line 132
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->medal:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public setResult(Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;IZ)V
    .locals 4

    .line 80
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->FINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    iget v0, v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->id:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLACE_3RD:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    iget v0, v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->id:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v2

    .line 81
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->isTop()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->medal:Landroid/widget/ImageView;

    new-array v0, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->place:Landroid/widget/TextView;

    aput-object v3, v0, v1

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getPlace()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->setTopPlace(I)V

    goto :goto_3

    :cond_2
    new-array p2, v2, [Landroid/view/View;

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->medal:Landroid/widget/ImageView;

    aput-object v0, p2, v1

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getPlace()I

    move-result p2

    if-nez p2, :cond_3

    new-array p2, v2, [Landroid/view/View;

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->place:Landroid/widget/TextView;

    aput-object v0, p2, v1

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_2

    :cond_3
    new-array p2, v2, [Landroid/view/View;

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->place:Landroid/widget/TextView;

    aput-object v0, p2, v1

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 91
    :goto_2
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->place:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getPlace()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz p3, :cond_4

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getCountryId()I

    move-result p2

    invoke-static {p2}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object p2

    .line 96
    iget-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->flag:Landroid/widget/ImageView;

    iget p2, p2, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_4
    new-array p2, v2, [Landroid/view/View;

    .line 98
    iget-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->flag:Landroid/widget/ImageView;

    aput-object p3, p2, v1

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 101
    :goto_4
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->winner:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->value:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getRecord()I

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->find(I)Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 106
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->record:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    new-array p1, v2, [Landroid/view/View;

    .line 108
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->record:Landroid/widget/TextView;

    aput-object p2, p1, v1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->makeInvisible([Landroid/view/View;)V

    :goto_5
    return-void
.end method
