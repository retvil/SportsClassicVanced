.class Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ScheduleEventViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResults(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$2;->this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 147
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$2;->this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->-$$Nest$fgetmoreResultsContainer(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->expand(Landroid/view/View;ILkotlin/jvm/functions/Function1;)V

    .line 148
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$2;->this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->-$$Nest$fgetshowMoreResultsBtn(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->collapse(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method
