.class public final Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
.source "TopCommentsFooterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$Companion;,
        Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;
    }
.end annotation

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
    value = "SMAP\nTopCommentsFooterAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopCommentsFooterAdapter.kt\ncom/sportsvanceds/feed/ui/adapter/list/TopCommentsFooterAdapter\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,99:1\n33#2,3:100\n*S KotlinDebug\n*F\n+ 1 TopCommentsFooterAdapter.kt\ncom/sportsvanceds/feed/ui/adapter/list/TopCommentsFooterAdapter\n*L\n56#1:100,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$Companion;

.field private static final SECTION:Ljava/lang/String; = "top_comments"


# instance fields
.field private final allCommentsButton$delegate:Lkotlin/Lazy;

.field private final state$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 56
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "state"

    const-string v3, "getState()Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAllCommentsTap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNewCommentTap"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>()V

    .line 28
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->allCommentsButton$delegate:Lkotlin/Lazy;

    .line 38
    iget-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 40
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;-><init>()V

    .line 39
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 44
    sget-object p2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;

    .line 43
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$1;

    invoke-direct {v1, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 45
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/LoadingMoreErrorAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 47
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 48
    new-instance p3, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate;

    invoke-direct {p3, p4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionButtonAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 51
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->Companion:Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 52
    new-instance p3, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$2;

    invoke-direct {p3, p5}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/ZeroDataNextPageAdapterDelegateKt;->ZeroDataNextPageAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p3

    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 56
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance p1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;

    const/4 p2, 0x0

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;-><init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;)V

    .line 56
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getAllCommentsButton(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->getAllCommentsButton()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getItems$p$s1364785515(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;)Ljava/lang/Object;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$setItems$p$s1364785515(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;Ljava/lang/Object;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->items:Ljava/lang/Object;

    return-void
.end method

.method private final getAllCommentsButton()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->allCommentsButton$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    return-object v0
.end method

.method private final getState()Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;

    return-object v0
.end method

.method private final setState(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Z)V
    .locals 1

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;-><init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Z)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->setState(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;)V

    return-void
.end method
