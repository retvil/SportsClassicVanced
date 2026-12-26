.class public Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "TeamAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;->callback:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 35
    sget v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_0

    .line 36
    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleSportHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleSportHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 37
    :cond_0
    sget v0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    .line 38
    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/TeamMedalsHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 39
    :cond_1
    sget v0, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_2

    .line 40
    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/adapters/TeamAdapter;->callback:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;

    invoke-direct {p2, p1, v1, v0}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;-><init>(Landroid/view/View;ZLcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;)V

    return-object p2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
