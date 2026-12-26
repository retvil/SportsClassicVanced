.class public final Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
.source "TopCommentsHeaderAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTopCommentsHeaderAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopCommentsHeaderAdapter.kt\ncom/sportsvanceds/feed/ui/adapter/list/TopCommentsHeaderAdapter\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,45:1\n33#2,3:46\n*S KotlinDebug\n*F\n+ 1 TopCommentsHeaderAdapter.kt\ncom/sportsvanceds/feed/ui/adapter/list/TopCommentsHeaderAdapter\n*L\n16#1:46,3\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final show$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final topComments:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 16
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "show"

    const-string v3, "getShow()Z"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->context:Landroid/content/Context;

    .line 13
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->topComments:Z

    .line 16
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter$special$$inlined$observable$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;)V

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->show$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 21
    iget-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 22
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->getShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->updateItems(Z)V

    return-void
.end method

.method public static final synthetic access$updateItems(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->updateItems(Z)V

    return-void
.end method

.method private final updateItems(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 29
    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->topComments:Z

    if-eqz p1, :cond_0

    .line 30
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->section_top_comments:I

    goto :goto_0

    .line 32
    :cond_0
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->section_comments:I

    .line 35
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    .line 36
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;-><init>(Ljava/lang/CharSequence;Z)V

    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 28
    :goto_1
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final getShow()Z
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->show$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setShow(Z)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->show$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
