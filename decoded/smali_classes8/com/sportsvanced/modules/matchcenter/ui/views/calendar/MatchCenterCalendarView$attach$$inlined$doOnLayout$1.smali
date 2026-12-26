.class public final Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->attach(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 MatchCenterCalendarView.kt\ncom/sportsvanceds/matchcenter/ui/views/calendar/MatchCenterCalendarView\n*L\n1#1,414:1\n69#2:415\n70#2:419\n100#3,3:416\n*E\n"
.end annotation


# instance fields
.field final synthetic $viewPager$inlined:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;->$viewPager$inlined:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$getBinding$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    :cond_0
    invoke-static {p1, p3}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$setItemWidth$p(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;I)V

    .line 101
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;

    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView$attach$$inlined$doOnLayout$1;->$viewPager$inlined:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;->access$updatePosition(Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarView;IF)V

    return-void
.end method
