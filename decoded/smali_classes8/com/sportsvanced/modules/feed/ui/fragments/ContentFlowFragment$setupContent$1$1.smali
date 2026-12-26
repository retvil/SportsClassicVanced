.class final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContentFlowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->setupContent()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContentFlowFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentFlowFragment.kt\ncom/sportsvanceds/feed/ui/fragments/ContentFlowFragment$setupContent$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,409:1\n350#2,7:410\n1#3:417\n*S KotlinDebug\n*F\n+ 1 ContentFlowFragment.kt\ncom/sportsvanceds/feed/ui/fragments/ContentFlowFragment$setupContent$1$1\n*L\n187#1:410,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.ContentFlowFragment$setupContent$1$1"
    f = "ContentFlowFragment.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;",
            "Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->$this_with:Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->$this_with:Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 180
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getDataSource$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object p1

    const-string v1, "dataSource"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/api/datasource/DataSource;->isMultiPage()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 182
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getDataSource$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getSourceParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v1

    iput v3, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/sportsvanced/modules/core/api/datasource/DataSource;->getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    :goto_1
    move-object v9, p1

    goto :goto_2

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getCurrentItemParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object p1

    filled-new-array {p1}, [Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 186
    :goto_2
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {p1, v9}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$setPagesParams$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Ljava/util/List;)V

    .line 187
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    .line 351
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    .line 187
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v5

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getCurrentItemParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    move v5, v1

    :goto_4
    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_9

    goto :goto_6

    :cond_9
    move v3, v1

    :goto_6
    if-eqz v3, :cond_a

    move-object v2, v0

    :cond_a
    if-eqz v2, :cond_b

    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    invoke-static {p1, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$setCurrentPagePosition$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;I)V

    .line 189
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;

    .line 190
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getContentFragmentFactory()Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;

    move-result-object v6

    .line 192
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getDataSourceClass(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Ljava/lang/Class;

    move-result-object v7

    .line 193
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getSourceParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v8

    .line 195
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getCommentId(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v0

    .line 189
    invoke-direct/range {v4 .. v10}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$setAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;)V

    .line 197
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->$this_with:Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->pager:Lcom/sportsvanced/modules/core/ui/view/SingleRowViewPager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/pager/ContentPagerAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 198
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->$this_with:Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ActivityContent2Binding;->pager:Lcom/sportsvanced/modules/core/ui/view/SingleRowViewPager;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getCurrentPagePosition$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 200
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$setupContent$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getCurrentPagePosition$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$onPageChanged(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;I)V

    .line 201
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
