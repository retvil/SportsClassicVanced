.class public final Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "MatchCenterCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final maxFling:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    .line 71
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    const/16 p1, 0xfa0

    .line 72
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;->maxFling:I

    return-void
.end method


# virtual methods
.method public final getMaxFling()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;->maxFling:I

    return v0
.end method

.method public onFling(II)Z
    .locals 2

    .line 74
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;->maxFling:I

    if-le v0, v1, :cond_0

    int-to-float p1, p1

    .line 75
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    mul-int/2addr v1, p1

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getBinding$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
