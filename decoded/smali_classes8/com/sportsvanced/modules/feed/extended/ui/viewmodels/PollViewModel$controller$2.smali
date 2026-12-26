.class final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PollViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$2;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.ui.items.content.PollItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$controller$2;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Showing;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Showing;-><init>(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
