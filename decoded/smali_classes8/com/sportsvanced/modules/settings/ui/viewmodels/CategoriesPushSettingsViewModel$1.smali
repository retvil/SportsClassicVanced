.class final Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CategoriesPushSettingsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.settings.ui.viewmodels.CategoriesPushSettingsViewModel$1"
    f = "CategoriesPushSettingsViewModel.kt"
    l = {
        0x22,
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;-><init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 33
    iget v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->access$getCategoriesManager$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object p1

    iput-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getPushSubscriptionsIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->access$setLastSelectedCategoryIds$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;Ljava/util/HashSet;)V

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->access$get_items$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->access$getItemsBuilder$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    move-result-object v3

    .line 36
    sget v4, Lcom/sportsvanced/modules/settings/R$string;->categories_push_settings_header:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 35
    new-instance v7, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-direct {v7, v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1$1;-><init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->buildItems$default(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;IZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
