.class public Lcom/mikepenz/fastadapter/FastAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FastAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/fastadapter/FastAdapter$ViewHolder;,
        Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcom/mikepenz/fastadapter/IItem;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FastAdapter"


# instance fields
.field private eventHooks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mikepenz/fastadapter/listeners/EventHook<",
            "TItem;>;>;"
        }
    .end annotation
.end field

.field private fastAdapterViewClickListener:Lcom/mikepenz/fastadapter/listeners/ClickEventHook;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/ClickEventHook<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private fastAdapterViewLongClickListener:Lcom/mikepenz/fastadapter/listeners/LongClickEventHook;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/LongClickEventHook<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private fastAdapterViewTouchListener:Lcom/mikepenz/fastadapter/listeners/TouchEventHook;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/TouchEventHook<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private final mAdapterSizes:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;>;"
        }
    .end annotation
.end field

.field private final mAdapters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;>;"
        }
    .end annotation
.end field

.field private mAttachDefaultListeners:Z

.field private final mExtensions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/mikepenz/fastadapter/IAdapterExtension<",
            "TItem;>;>;"
        }
    .end annotation
.end field

.field private mGlobalSize:I

.field private mLegacyBindViewMode:Z

.field private mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

.field private mOnClickListener:Lcom/mikepenz/fastadapter/listeners/OnClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/OnClickListener<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mOnCreateViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;

.field private mOnLongClickListener:Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/OnLongClickListener<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mOnPreClickListener:Lcom/mikepenz/fastadapter/listeners/OnClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/OnClickListener<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mOnPreLongClickListener:Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/OnLongClickListener<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mOnTouchListener:Lcom/mikepenz/fastadapter/listeners/OnTouchListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/listeners/OnTouchListener<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mTypeInstanceCache:Lcom/mikepenz/fastadapter/ITypeInstanceCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/ITypeInstanceCache<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private mVerbose:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 106
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    .line 65
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mGlobalSize:I

    .line 72
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    .line 75
    new-instance v1, Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-direct {v1}, Lcom/mikepenz/fastadapter/select/SelectExtension;-><init>()V

    iput-object v1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    .line 77
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mLegacyBindViewMode:Z

    const/4 v1, 0x1

    .line 79
    iput-boolean v1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAttachDefaultListeners:Z

    .line 82
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    .line 92
    new-instance v0, Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListenerImpl;

    invoke-direct {v0}, Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListenerImpl;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnCreateViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;

    .line 93
    new-instance v0, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListenerImpl;

    invoke-direct {v0}, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListenerImpl;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    .line 577
    new-instance v0, Lcom/mikepenz/fastadapter/FastAdapter$1;

    invoke-direct {v0, p0}, Lcom/mikepenz/fastadapter/FastAdapter$1;-><init>(Lcom/mikepenz/fastadapter/FastAdapter;)V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewClickListener:Lcom/mikepenz/fastadapter/listeners/ClickEventHook;

    .line 618
    new-instance v0, Lcom/mikepenz/fastadapter/FastAdapter$2;

    invoke-direct {v0, p0}, Lcom/mikepenz/fastadapter/FastAdapter$2;-><init>(Lcom/mikepenz/fastadapter/FastAdapter;)V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewLongClickListener:Lcom/mikepenz/fastadapter/listeners/LongClickEventHook;

    .line 650
    new-instance v0, Lcom/mikepenz/fastadapter/FastAdapter$3;

    invoke-direct {v0, p0}, Lcom/mikepenz/fastadapter/FastAdapter$3;-><init>(Lcom/mikepenz/fastadapter/FastAdapter;)V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewTouchListener:Lcom/mikepenz/fastadapter/listeners/TouchEventHook;

    .line 107
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/listeners/OnClickListener;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnPreClickListener:Lcom/mikepenz/fastadapter/listeners/OnClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/mikepenz/fastadapter/FastAdapter;)Ljava/util/Map;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$200(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/listeners/OnClickListener;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnClickListener:Lcom/mikepenz/fastadapter/listeners/OnClickListener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnPreLongClickListener:Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnLongClickListener:Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;

    return-object p0
.end method

.method static synthetic access$500(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/listeners/OnTouchListener;
    .locals 0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static floorIndex(Landroid/util/SparseArray;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "*>;I)I"
        }
    .end annotation

    .line 96
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method public static getHolderAdapterItem(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/mikepenz/fastadapter/IItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcom/mikepenz/fastadapter/IItem;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")TItem;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1383
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/mikepenz/fastadapter/R$id;->fastadapter_item_adapter:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 1384
    instance-of v1, v0, Lcom/mikepenz/fastadapter/FastAdapter;

    if-eqz v1, :cond_0

    .line 1385
    check-cast v0, Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1386
    invoke-virtual {v0, p0}, Lcom/mikepenz/fastadapter/FastAdapter;->getHolderAdapterPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    .line 1388
    invoke-virtual {v0, p0}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getHolderAdapterItem(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcom/mikepenz/fastadapter/IItem;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I)TItem;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1405
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/mikepenz/fastadapter/R$id;->fastadapter_item_adapter:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 1406
    instance-of v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;

    if-eqz v0, :cond_0

    .line 1407
    check-cast p0, Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getHolderAdapterItemTag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcom/mikepenz/fastadapter/IItem;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")TItem;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1422
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/mikepenz/fastadapter/R$id;->fastadapter_item:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 1423
    instance-of v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;

    if-eqz v0, :cond_0

    .line 1424
    check-cast p0, Lcom/mikepenz/fastadapter/IItem;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static recursiveSub(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IExpandable;Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcom/mikepenz/fastadapter/IItem;",
            ">(",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;I",
            "Lcom/mikepenz/fastadapter/IExpandable;",
            "Lcom/mikepenz/fastadapter/utils/AdapterPredicate<",
            "TItem;>;Z)",
            "Lcom/mikepenz/fastadapter/utils/Triple<",
            "Ljava/lang/Boolean;",
            "TItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1489
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 1490
    :goto_0
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 1491
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mikepenz/fastadapter/IItem;

    const/4 v3, -0x1

    .line 1493
    invoke-interface {p3, p0, p1, v2, v3}, Lcom/mikepenz/fastadapter/utils/AdapterPredicate;->apply(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IItem;I)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p4, :cond_0

    .line 1494
    new-instance p0, Lcom/mikepenz/fastadapter/utils/Triple;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v2, v1}, Lcom/mikepenz/fastadapter/utils/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 1497
    :cond_0
    instance-of v3, v2, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v3, :cond_1

    .line 1498
    check-cast v2, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-static {p0, p1, v2, p3, p4}, Lcom/mikepenz/fastadapter/FastAdapter;->recursiveSub(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IExpandable;Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    move-result-object v2

    .line 1499
    iget-object v3, v2, Lcom/mikepenz/fastadapter/utils/Triple;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1505
    :cond_2
    new-instance p0, Lcom/mikepenz/fastadapter/utils/Triple;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1, v1}, Lcom/mikepenz/fastadapter/utils/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static with(Lcom/mikepenz/fastadapter/IAdapter;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcom/mikepenz/fastadapter/IItem;",
            "A::",
            "Lcom/mikepenz/fastadapter/IAdapter;",
            ">(TA;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 150
    new-instance v0, Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-direct {v0}, Lcom/mikepenz/fastadapter/FastAdapter;-><init>()V

    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v1, p0}, Lcom/mikepenz/fastadapter/FastAdapter;->addAdapter(ILcom/mikepenz/fastadapter/IAdapter;)Lcom/mikepenz/fastadapter/FastAdapter;

    return-object v0
.end method

.method public static with(Ljava/util/Collection;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcom/mikepenz/fastadapter/IItem;",
            "A::",
            "Lcom/mikepenz/fastadapter/IAdapter;",
            ">(",
            "Ljava/util/Collection<",
            "TA;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 163
    invoke-static {p0, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->with(Ljava/util/Collection;Ljava/util/Collection;)Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static with(Ljava/util/Collection;Ljava/util/Collection;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcom/mikepenz/fastadapter/IItem;",
            "A::",
            "Lcom/mikepenz/fastadapter/IAdapter;",
            ">(",
            "Ljava/util/Collection<",
            "TA;>;",
            "Ljava/util/Collection<",
            "Lcom/mikepenz/fastadapter/IAdapterExtension<",
            "TItem;>;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 175
    new-instance v0, Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-direct {v0}, Lcom/mikepenz/fastadapter/FastAdapter;-><init>()V

    if-nez p0, :cond_0

    .line 177
    iget-object p0, v0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-static {}, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;->items()Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_0
    iget-object v1, v0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    const/4 p0, 0x0

    .line 181
    :goto_1
    iget-object v1, v0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    .line 182
    iget-object v1, v0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapter;

    invoke-interface {v1, v0}, Lcom/mikepenz/fastadapter/IAdapter;->withFastAdapter(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/IAdapter;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/mikepenz/fastadapter/IAdapter;->setOrder(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    .line 184
    :cond_1
    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->cacheSizes()V

    if-eqz p1, :cond_2

    .line 187
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 188
    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->addExtension(Lcom/mikepenz/fastadapter/IAdapterExtension;)Lcom/mikepenz/fastadapter/FastAdapter;

    goto :goto_2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public adapter(I)Lcom/mikepenz/fastadapter/IAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 221
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IAdapter;

    return-object p1
.end method

.method public addAdapter(ILcom/mikepenz/fastadapter/IAdapter;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;>(ITA;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 204
    invoke-interface {p2, p0}, Lcom/mikepenz/fastadapter/IAdapter;->withFastAdapter(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/IAdapter;

    .line 205
    invoke-interface {p2}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/mikepenz/fastadapter/IAdapter;->mapPossibleTypes(Ljava/lang/Iterable;)V

    const/4 p1, 0x0

    .line 206
    :goto_0
    iget-object p2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 207
    iget-object p2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mikepenz/fastadapter/IAdapter;

    invoke-interface {p2, p1}, Lcom/mikepenz/fastadapter/IAdapter;->setOrder(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->cacheSizes()V

    return-object p0
.end method

.method public addExtension(Lcom/mikepenz/fastadapter/IAdapterExtension;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/mikepenz/fastadapter/IAdapterExtension<",
            "TItem;>;>(TE;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 235
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    invoke-interface {p1, p0}, Lcom/mikepenz/fastadapter/IAdapterExtension;->init(Lcom/mikepenz/fastadapter/FastAdapter;)Lcom/mikepenz/fastadapter/IAdapterExtension;

    return-object p0

    .line 233
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The given extension was already registered with this FastAdapter instance"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected cacheSizes()V
    .locals 5

    .line 1028
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 1031
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mikepenz/fastadapter/IAdapter;

    .line 1032
    invoke-interface {v3}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItemCount()I

    move-result v4

    if-lez v4, :cond_0

    .line 1033
    iget-object v4, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1034
    invoke-interface {v3}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItemCount()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    .line 1039
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 1040
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1043
    :cond_2
    iput v2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mGlobalSize:I

    return-void
.end method

.method public clearTypeInstance()V
    .locals 1

    .line 560
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->getTypeInstanceCache()Lcom/mikepenz/fastadapter/ITypeInstanceCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/mikepenz/fastadapter/ITypeInstanceCache;->clear()V

    return-void
.end method

.method public deleteAllSelectedItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1242
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deleteAllSelectedItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public deselect()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1175
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect()V

    return-void
.end method

.method public deselect(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1218
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(I)V

    return-void
.end method

.method public deselect(ILjava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1231
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1, p2}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(ILjava/util/Iterator;)V

    return-void
.end method

.method public deselect(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1207
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(Ljava/lang/Iterable;)V

    return-void
.end method

.method public enableVerboseLog()Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    return-object p0
.end method

.method public getAdapter(I)Lcom/mikepenz/fastadapter/IAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 915
    iget v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mGlobalSize:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 918
    :cond_0
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_1

    const-string v0, "FastAdapter"

    const-string v1, "getAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    :cond_1
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->floorIndex(Landroid/util/SparseArray;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IAdapter;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getEventHooks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/fastadapter/listeners/EventHook<",
            "TItem;>;>;"
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->eventHooks:Ljava/util/List;

    return-object v0
.end method

.method public getExtension(Ljava/lang/Class;)Lcom/mikepenz/fastadapter/IAdapterExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/mikepenz/fastadapter/IAdapterExtension<",
            "TItem;>;>(",
            "Ljava/lang/Class<",
            "-TT;>;)TT;"
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    return-object p1
.end method

.method public getExtensions()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/mikepenz/fastadapter/IAdapterExtension<",
            "TItem;>;>;"
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public getHolderAdapterPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 571
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    return p1
.end method

.method public getItem(I)Lcom/mikepenz/fastadapter/IItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItem;"
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 852
    iget v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mGlobalSize:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 856
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->floorIndex(Landroid/util/SparseArray;I)I

    move-result v0

    .line 857
    iget-object v1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapter;

    iget-object v2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemById(J)Landroidx/core/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroidx/core/util/Pair<",
            "TItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 871
    :cond_0
    new-instance v0, Lcom/mikepenz/fastadapter/FastAdapter$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/mikepenz/fastadapter/FastAdapter$4;-><init>(Lcom/mikepenz/fastadapter/FastAdapter;J)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    move-result-object p1

    .line 877
    iget-object p2, p1, Lcom/mikepenz/fastadapter/utils/Triple;->second:Ljava/lang/Object;

    if-nez p2, :cond_1

    return-object v1

    .line 880
    :cond_1
    new-instance v0, Landroidx/core/util/Pair;

    iget-object p1, p1, Lcom/mikepenz/fastadapter/utils/Triple;->third:Ljava/lang/Object;

    invoke-direct {v0, p2, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 951
    iget v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mGlobalSize:I

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 942
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 931
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IItem;->getType()I

    move-result p1

    return p1
.end method

.method public getOnClickListener()Lcom/mikepenz/fastadapter/listeners/OnClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/listeners/OnClickListener<",
            "TItem;>;"
        }
    .end annotation

    .line 325
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnClickListener:Lcom/mikepenz/fastadapter/listeners/OnClickListener;

    return-object v0
.end method

.method public getPosition(J)I
    .locals 5

    .line 829
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mikepenz/fastadapter/IAdapter;

    .line 830
    invoke-interface {v2}, Lcom/mikepenz/fastadapter/IAdapter;->getOrder()I

    move-result v4

    if-gez v4, :cond_0

    goto :goto_0

    .line 834
    :cond_0
    invoke-interface {v2, p1, p2}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterPosition(J)I

    move-result v4

    if-eq v4, v3, :cond_1

    add-int/2addr v1, v4

    return v1

    .line 838
    :cond_1
    invoke-interface {v2}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItemCount()I

    move-result v1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public getPosition(Lcom/mikepenz/fastadapter/IItem;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)I"
        }
    .end annotation

    .line 814
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string p1, "FastAdapter"

    const-string v0, "You have to define an identifier for your item to retrieve the position via this method"

    .line 815
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    return p1

    .line 818
    :cond_0
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->getPosition(J)I

    move-result p1

    return p1
.end method

.method public getPreItemCount(I)I
    .locals 1

    .line 986
    iget v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mGlobalSize:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 991
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-static {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->floorIndex(Landroid/util/SparseArray;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    return p1
.end method

.method public getPreItemCountByOrder(I)I
    .locals 3

    .line 962
    iget v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mGlobalSize:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 969
    :goto_0
    iget-object v2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 970
    iget-object v2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapters:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mikepenz/fastadapter/IAdapter;

    invoke-interface {v2}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItemCount()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getRelativeInfo(I)Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo<",
            "TItem;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 892
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 896
    :cond_0
    new-instance v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;

    invoke-direct {v0}, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;-><init>()V

    .line 897
    iget-object v1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-static {v1, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->floorIndex(Landroid/util/SparseArray;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 899
    iget-object v2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mikepenz/fastadapter/IAdapter;

    iget-object v3, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    sub-int v3, p1, v3

    invoke-interface {v2, v3}, Lcom/mikepenz/fastadapter/IAdapter;->getAdapterItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object v2

    iput-object v2, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->item:Lcom/mikepenz/fastadapter/IItem;

    .line 900
    iget-object v2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAdapterSizes:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapter;

    iput-object v1, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->adapter:Lcom/mikepenz/fastadapter/IAdapter;

    .line 901
    iput p1, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->position:I

    :cond_1
    return-object v0

    .line 893
    :cond_2
    :goto_0
    new-instance p1, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;

    invoke-direct {p1}, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;-><init>()V

    return-object p1
.end method

.method public getSelectExtension()Lcom/mikepenz/fastadapter/select/SelectExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/select/SelectExtension<",
            "TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1088
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    return-object v0
.end method

.method public getSelectedItems()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1107
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->getSelectedItems()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSelections()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1097
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->getSelections()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getTypeInstance(I)Lcom/mikepenz/fastadapter/IItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItem;"
        }
    .end annotation

    .line 553
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->getTypeInstanceCache()Lcom/mikepenz/fastadapter/ITypeInstanceCache;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/ITypeInstanceCache;->get(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    return-object p1
.end method

.method public getTypeInstanceCache()Lcom/mikepenz/fastadapter/ITypeInstanceCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/ITypeInstanceCache<",
            "TItem;>;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mTypeInstanceCache:Lcom/mikepenz/fastadapter/ITypeInstanceCache;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Lcom/mikepenz/fastadapter/utils/DefaultTypeInstanceCache;

    invoke-direct {v0}, Lcom/mikepenz/fastadapter/utils/DefaultTypeInstanceCache;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mTypeInstanceCache:Lcom/mikepenz/fastadapter/ITypeInstanceCache;

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mTypeInstanceCache:Lcom/mikepenz/fastadapter/ITypeInstanceCache;

    return-object v0
.end method

.method public getViewClickListener()Lcom/mikepenz/fastadapter/listeners/ClickEventHook;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/listeners/ClickEventHook<",
            "TItem;>;"
        }
    .end annotation

    .line 1057
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewClickListener:Lcom/mikepenz/fastadapter/listeners/ClickEventHook;

    return-object v0
.end method

.method public getViewLongClickListener()Lcom/mikepenz/fastadapter/listeners/LongClickEventHook;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/listeners/LongClickEventHook<",
            "TItem;>;"
        }
    .end annotation

    .line 1065
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewLongClickListener:Lcom/mikepenz/fastadapter/listeners/LongClickEventHook;

    return-object v0
.end method

.method public getViewTouchListener()Lcom/mikepenz/fastadapter/listeners/TouchEventHook;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/listeners/TouchEventHook<",
            "TItem;>;"
        }
    .end annotation

    .line 1073
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewTouchListener:Lcom/mikepenz/fastadapter/listeners/TouchEventHook;

    return-object v0
.end method

.method public isSelectable()Z
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/select/SelectExtension;->isSelectable()Z

    move-result v0

    return v0
.end method

.method public notifyAdapterDataSetChanged()V
    .locals 2

    .line 1256
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 1257
    invoke-interface {v1}, Lcom/mikepenz/fastadapter/IAdapterExtension;->notifyAdapterDataSetChanged()V

    goto :goto_0

    .line 1259
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->cacheSizes()V

    .line 1260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public notifyAdapterItemChanged(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1332
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public notifyAdapterItemChanged(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 1342
    invoke-virtual {p0, p1, v0, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public notifyAdapterItemInserted(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1269
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeInserted(II)V

    return-void
.end method

.method public notifyAdapterItemMoved(II)V
    .locals 2

    .line 1320
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 1321
    invoke-interface {v1, p1, p2}, Lcom/mikepenz/fastadapter/IAdapterExtension;->notifyAdapterItemMoved(II)V

    goto :goto_0

    .line 1323
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public notifyAdapterItemRangeChanged(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1352
    invoke-virtual {p0, p1, p2, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public notifyAdapterItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    .line 1364
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 1365
    invoke-interface {v1, p1, p2, p3}, Lcom/mikepenz/fastadapter/IAdapterExtension;->notifyAdapterItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 1368
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    .line 1370
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public notifyAdapterItemRangeInserted(II)V
    .locals 2

    .line 1280
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 1281
    invoke-interface {v1, p1, p2}, Lcom/mikepenz/fastadapter/IAdapterExtension;->notifyAdapterItemRangeInserted(II)V

    goto :goto_0

    .line 1283
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->cacheSizes()V

    .line 1284
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public notifyAdapterItemRangeRemoved(II)V
    .locals 2

    .line 1304
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 1305
    invoke-interface {v1, p1, p2}, Lcom/mikepenz/fastadapter/IAdapterExtension;->notifyAdapterItemRangeRemoved(II)V

    goto :goto_0

    .line 1308
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->cacheSizes()V

    .line 1309
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public notifyAdapterItemRemoved(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1293
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->notifyAdapterItemRangeRemoved(II)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 797
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    const-string v0, "FastAdapter"

    const-string v1, "onAttachedToRecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 798
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 714
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mLegacyBindViewMode:Z

    if-eqz v0, :cond_1

    .line 715
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    .line 716
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindViewHolderLegacy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isLegacy: true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 719
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/mikepenz/fastadapter/R$id;->fastadapter_item_adapter:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 721
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0, p1, p2, v1}, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 735
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mLegacyBindViewMode:Z

    if-nez v0, :cond_1

    .line 736
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    .line 737
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindViewHolder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isLegacy: false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 739
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/mikepenz/fastadapter/R$id;->fastadapter_item_adapter:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 741
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 743
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 682
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateViewHolder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnCreateViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;->onPreCreateViewHolder(Lcom/mikepenz/fastadapter/FastAdapter;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 687
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/mikepenz/fastadapter/R$id;->fastadapter_item_adapter:I

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 689
    iget-boolean p2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAttachDefaultListeners:Z

    if-eqz p2, :cond_1

    .line 691
    iget-object p2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewClickListener:Lcom/mikepenz/fastadapter/listeners/ClickEventHook;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, p1, v0}, Lcom/mikepenz/fastadapter/utils/EventHookUtil;->attachToView(Lcom/mikepenz/fastadapter/listeners/EventHook;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 694
    iget-object p2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewLongClickListener:Lcom/mikepenz/fastadapter/listeners/LongClickEventHook;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, p1, v0}, Lcom/mikepenz/fastadapter/utils/EventHookUtil;->attachToView(Lcom/mikepenz/fastadapter/listeners/EventHook;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 697
    iget-object p2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->fastAdapterViewTouchListener:Lcom/mikepenz/fastadapter/listeners/TouchEventHook;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, p1, v0}, Lcom/mikepenz/fastadapter/utils/EventHookUtil;->attachToView(Lcom/mikepenz/fastadapter/listeners/EventHook;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 700
    :cond_1
    iget-object p2, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnCreateViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;

    invoke-interface {p2, p0, p1}, Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;->onPostCreateViewHolder(Lcom/mikepenz/fastadapter/FastAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 803
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    const-string v0, "FastAdapter"

    const-string v1, "onDetachedFromRecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 804
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 791
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailedToRecycleView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 792
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 777
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewAttachedToWindow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 778
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 779
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 765
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewDetachedFromWindow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 766
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 767
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 753
    iget-boolean v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mVerbose:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewRecycled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 754
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 755
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;->unBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;IZ)Lcom/mikepenz/fastadapter/utils/Triple;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/utils/AdapterPredicate<",
            "TItem;>;IZ)",
            "Lcom/mikepenz/fastadapter/utils/Triple<",
            "Ljava/lang/Boolean;",
            "TItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1454
    :goto_0
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 1456
    invoke-virtual {p0, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->getRelativeInfo(I)Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;

    move-result-object v0

    .line 1457
    iget-object v1, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->item:Lcom/mikepenz/fastadapter/IItem;

    .line 1459
    iget-object v2, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->adapter:Lcom/mikepenz/fastadapter/IAdapter;

    invoke-interface {p1, v2, p2, v1, p2}, Lcom/mikepenz/fastadapter/utils/AdapterPredicate;->apply(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IItem;I)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    .line 1460
    new-instance p1, Lcom/mikepenz/fastadapter/utils/Triple;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p3, v1, p2}, Lcom/mikepenz/fastadapter/utils/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 1463
    :cond_0
    instance-of v2, v1, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz v2, :cond_1

    .line 1464
    iget-object v0, v0, Lcom/mikepenz/fastadapter/FastAdapter$RelativeInfo;->adapter:Lcom/mikepenz/fastadapter/IAdapter;

    check-cast v1, Lcom/mikepenz/fastadapter/IExpandable;

    invoke-static {v0, p2, v1, p1, p3}, Lcom/mikepenz/fastadapter/FastAdapter;->recursiveSub(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IExpandable;Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;

    move-result-object v0

    .line 1465
    iget-object v1, v0, Lcom/mikepenz/fastadapter/utils/Triple;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 1471
    :cond_2
    new-instance p1, Lcom/mikepenz/fastadapter/utils/Triple;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lcom/mikepenz/fastadapter/utils/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;Z)Lcom/mikepenz/fastadapter/utils/Triple;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/utils/AdapterPredicate<",
            "TItem;>;Z)",
            "Lcom/mikepenz/fastadapter/utils/Triple<",
            "Ljava/lang/Boolean;",
            "TItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1440
    invoke-virtual {p0, p1, v0, p2}, Lcom/mikepenz/fastadapter/FastAdapter;->recursive(Lcom/mikepenz/fastadapter/utils/AdapterPredicate;IZ)Lcom/mikepenz/fastadapter/utils/Triple;

    move-result-object p1

    return-object p1
.end method

.method public registerTypeInstance(Lcom/mikepenz/fastadapter/IItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 538
    invoke-virtual {p0}, Lcom/mikepenz/fastadapter/FastAdapter;->getTypeInstanceCache()Lcom/mikepenz/fastadapter/ITypeInstanceCache;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mikepenz/fastadapter/ITypeInstanceCache;->register(Lcom/mikepenz/fastadapter/IItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 540
    instance-of v0, p1, Lcom/mikepenz/fastadapter/IHookable;

    if-eqz v0, :cond_0

    .line 541
    check-cast p1, Lcom/mikepenz/fastadapter/IHookable;

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IHookable;->getEventHooks()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->withEventHooks(Ljava/util/Collection;)Lcom/mikepenz/fastadapter/FastAdapter;

    :cond_0
    return-void
.end method

.method public saveInstanceState(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, ""

    .line 1004
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->saveInstanceState(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public saveInstanceState(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1018
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 1019
    invoke-interface {v1, p1, p2}, Lcom/mikepenz/fastadapter/IAdapterExtension;->saveInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public select()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1185
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(Z)V

    return-void
.end method

.method public select(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1140
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(IZZ)V

    return-void
.end method

.method public select(IZ)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1152
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(IZZ)V

    return-void
.end method

.method public select(IZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1165
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(IZZ)V

    return-void
.end method

.method public select(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1129
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(Ljava/lang/Iterable;)V

    return-void
.end method

.method public select(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1196
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(Z)V

    return-void
.end method

.method public setTypeInstanceCache(Lcom/mikepenz/fastadapter/ITypeInstanceCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/ITypeInstanceCache<",
            "TItem;>;)V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mTypeInstanceCache:Lcom/mikepenz/fastadapter/ITypeInstanceCache;

    return-void
.end method

.method public toggleSelection(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1118
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->toggleSelection(I)V

    return-void
.end method

.method public withAllowDeselection(Z)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 437
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->withAllowDeselection(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;

    return-object p0
.end method

.method public withAttachDefaultListeners(Z)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 478
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mAttachDefaultListeners:Z

    return-object p0
.end method

.method public withEventHook(Lcom/mikepenz/fastadapter/listeners/EventHook;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/EventHook<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->eventHooks:Ljava/util/List;

    if-nez v0, :cond_0

    .line 286
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->eventHooks:Ljava/util/List;

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->eventHooks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public withEventHooks(Ljava/util/Collection;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/mikepenz/fastadapter/listeners/EventHook<",
            "TItem;>;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->eventHooks:Ljava/util/List;

    if-nez v0, :cond_1

    .line 304
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->eventHooks:Ljava/util/List;

    .line 306
    :cond_1
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->eventHooks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public withItemEvent(Lcom/mikepenz/fastadapter/listeners/EventHook;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/EventHook<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->withEventHook(Lcom/mikepenz/fastadapter/listeners/EventHook;)Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withLegacyBindViewMode(Z)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 465
    iput-boolean p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mLegacyBindViewMode:Z

    return-object p0
.end method

.method public withMultiSelect(Z)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 415
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->withMultiSelect(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;

    return-object p0
.end method

.method public withOnBindViewHolderListener(Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;",
            ")",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 390
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnBindViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnBindViewHolderListener;

    return-object p0
.end method

.method public withOnClickListener(Lcom/mikepenz/fastadapter/listeners/OnClickListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/OnClickListener<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnClickListener:Lcom/mikepenz/fastadapter/listeners/OnClickListener;

    return-object p0
.end method

.method public withOnCreateViewHolderListener(Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;",
            ")",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 379
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnCreateViewHolderListener:Lcom/mikepenz/fastadapter/listeners/OnCreateViewHolderListener;

    return-object p0
.end method

.method public withOnLongClickListener(Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/OnLongClickListener<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 346
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnLongClickListener:Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;

    return-object p0
.end method

.method public withOnPreClickListener(Lcom/mikepenz/fastadapter/listeners/OnClickListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/OnClickListener<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 335
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnPreClickListener:Lcom/mikepenz/fastadapter/listeners/OnClickListener;

    return-object p0
.end method

.method public withOnPreLongClickListener(Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/OnLongClickListener<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 357
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mOnPreLongClickListener:Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;

    return-object p0
.end method

.method public withOnTouchListener(Lcom/mikepenz/fastadapter/listeners/OnTouchListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/listeners/OnTouchListener<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 0
    return-object p0
.end method

.method public withSavedInstanceState(Landroid/os/Bundle;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    const-string v0, ""

    .line 510
    invoke-virtual {p0, p1, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->withSavedInstanceState(Landroid/os/Bundle;Ljava/lang/String;)Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withSavedInstanceState(Landroid/os/Bundle;Ljava/lang/String;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 524
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/fastadapter/IAdapterExtension;

    .line 525
    invoke-interface {v1, p1, p2}, Lcom/mikepenz/fastadapter/IAdapterExtension;->withSavedInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public withSelectOnLongClick(Z)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->withSelectOnLongClick(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;

    return-object p0
.end method

.method public withSelectWithItemUpdate(Z)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->withSelectWithItemUpdate(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;

    return-object p0
.end method

.method public withSelectable(Z)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 449
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {p0, v0}, Lcom/mikepenz/fastadapter/FastAdapter;->addExtension(Lcom/mikepenz/fastadapter/IAdapterExtension;)Lcom/mikepenz/fastadapter/FastAdapter;

    goto :goto_0

    .line 451
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mExtensions:Ljava/util/Map;

    iget-object v1, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    :goto_0
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->withSelectable(Z)Lcom/mikepenz/fastadapter/select/SelectExtension;

    return-object p0
.end method

.method public withSelectionListener(Lcom/mikepenz/fastadapter/ISelectionListener;)Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/ISelectionListener<",
            "TItem;>;)",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "TItem;>;"
        }
    .end annotation

    .line 489
    iget-object v0, p0, Lcom/mikepenz/fastadapter/FastAdapter;->mSelectExtension:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/select/SelectExtension;->withSelectionListener(Lcom/mikepenz/fastadapter/ISelectionListener;)Lcom/mikepenz/fastadapter/select/SelectExtension;

    return-object p0
.end method
