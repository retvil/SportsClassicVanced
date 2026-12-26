.class public final Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "CalendarMatchAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate$Companion;

    .line 18
    sget v0, Lcom/sportsvanced/modules/auto_biathlon/R$layout;->item_auto_biathlon_calendar_match:I

    sput v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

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

    .line 32
    instance-of p1, p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;

    check-cast p2, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;",
            "Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;",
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

    .line 29
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->bind(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/CalendarMatchAdapterDelegate;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;

    .line 22
    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;-><init>(Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;)V

    return-object v0
.end method
