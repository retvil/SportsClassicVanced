.class public final Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "PagingFooterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagingFooterAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagingFooterAdapter.kt\ncom/sportsvanceds/core/util/paginator/PagingFooterAdapter\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,35:1\n33#2,3:36\n*S KotlinDebug\n*F\n+ 1 PagingFooterAdapter.kt\ncom/sportsvanceds/core/util/paginator/PagingFooterAdapter\n*L\n16#1:36,3\n*E\n"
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
.field private final state$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$W-1ET-PHSiKBc3eJ5yPK5AYZk4A(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->_init_$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 16
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "state"

    const-string v3, "getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;"

    const-class v4, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "retry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 16
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    sget-object v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    .line 33
    new-instance v1, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter$special$$inlined$observable$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;)V

    .line 16
    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 26
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 28
    sget-object v1, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 29
    new-instance v2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;-><init>()V

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 32
    sget-object v1, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 33
    new-instance v2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;

    .line 31
    new-instance v3, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;-><init>(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method private static final _init_$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$retry"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    return-object v0
.end method

.method public final setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
