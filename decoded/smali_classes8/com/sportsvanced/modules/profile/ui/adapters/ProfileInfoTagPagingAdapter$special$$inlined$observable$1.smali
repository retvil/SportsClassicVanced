.class public final Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;-><init>(ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 ProfileInfoTagPagingAdapter.kt\ncom/sportsvanceds/profile/ui/adapters/ProfileInfoTagPagingAdapter\n*L\n1#1,73:1\n19#2,7:74\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    check-cast p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    move-result-object p2

    .line 75
    instance-of p3, p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    if-eqz p3, :cond_0

    new-instance p2, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Placeholder;

    invoke-direct {p2}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Placeholder;-><init>()V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 76
    :cond_0
    sget-object p3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p2, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Loading;

    invoke-direct {p2}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Loading;-><init>()V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 77
    :cond_1
    sget-object p3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    .line 78
    :cond_2
    sget-object p3, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 74
    :goto_1
    invoke-virtual {p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    return-void

    .line 78
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
