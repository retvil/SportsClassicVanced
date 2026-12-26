.class final Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "MatchCenterCalendarView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PagerAdapterObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 295
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method private final updateItems()V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$CalendarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public onItemRangeChanged(II)V
    .locals 0

    .line 297
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;->updateItems()V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 301
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;->updateItems()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 305
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;->updateItems()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 313
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;->updateItems()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 309
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$PagerAdapterObserver;->updateItems()V

    return-void
.end method
