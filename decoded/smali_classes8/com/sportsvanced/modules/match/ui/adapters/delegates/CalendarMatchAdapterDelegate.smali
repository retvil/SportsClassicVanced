.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "CalendarMatchAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

.field private final urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    .line 21
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_calendar_match:I

    sput v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    instance-of p1, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;

    check-cast p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
            "Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->update(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->VIEW_TYPE:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarMatchAdapterDelegate;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V

    return-object v0
.end method
