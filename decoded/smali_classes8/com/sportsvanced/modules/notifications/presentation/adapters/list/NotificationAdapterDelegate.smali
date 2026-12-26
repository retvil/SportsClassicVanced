.class public final Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "NotificationAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;,
        Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$NotificationViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;

    .line 20
    sget v0, Lcom/sportsvanced/modules/notifications/R$layout;->item_notification:I

    sput v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 15
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.notifications.presentation.items.NotificationItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    .line 34
    check-cast p3, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$NotificationViewHolder;

    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$NotificationViewHolder;->bind(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V

    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "getContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;->setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;)V

    .line 29
    new-instance p1, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$NotificationViewHolder;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$NotificationViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
