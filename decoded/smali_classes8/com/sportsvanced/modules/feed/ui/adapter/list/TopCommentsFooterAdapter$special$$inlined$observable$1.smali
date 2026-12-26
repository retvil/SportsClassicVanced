.class public final Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 TopCommentsFooterAdapter.kt\ncom/sportsvanceds/feed/ui/adapter/list/TopCommentsFooterAdapter\n*L\n1#1,73:1\n57#2,28:74\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;",
            "Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->access$getItems$p$s1364785515(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    .line 76
    :goto_0
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->getLoadState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object v0

    .line 77
    instance-of v1, v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz v1, :cond_1

    new-instance p3, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/items/LoadingMoreErrorItem;-><init>()V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    .line 78
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p3, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/feed/items/ProgressNextPageItem;-><init>()V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    .line 79
    :cond_2
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    goto :goto_1

    .line 80
    :cond_3
    sget-object v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 81
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 85
    sget v4, Lcom/sportsvanced/modules/feed/R$string;->error_no_comments:I

    .line 86
    sget v3, Lcom/sportsvanced/modules/feed/R$string;->action_add_comment:I

    .line 83
    new-instance p3, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    const-string v1, "top_comments"

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;-><init>(Ljava/lang/Object;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    .line 90
    :cond_4
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    invoke-static {p3}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->access$getAllCommentsButton(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 94
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    invoke-static {v0, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;->access$setItems$p$s1364785515(Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;Ljava/lang/Object;)V

    .line 95
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    .line 97
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_2

    :cond_5
    if-le p1, p3, :cond_6

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_2

    :cond_6
    const/4 p1, 0x1

    if-ne p3, p1, :cond_7

    .line 99
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    :goto_2
    return-void

    .line 90
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
