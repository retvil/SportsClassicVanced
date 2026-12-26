.class final Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;
.super Ljava/lang/Object;
.source "ChooseCategoriesItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Impl"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseCategoriesItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseCategoriesItemsBuilder.kt\ncom/sportsvanceds/settings/ui/util/ChooseCategoriesItemsBuilder$Impl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n766#2:76\n857#2,2:77\n766#2:79\n857#2,2:80\n766#2:82\n857#2,2:83\n1549#2:85\n1620#2,3:86\n1549#2:89\n1620#2,3:90\n*S KotlinDebug\n*F\n+ 1 ChooseCategoriesItemsBuilder.kt\ncom/sportsvanceds/settings/ui/util/ChooseCategoriesItemsBuilder$Impl\n*L\n37#1:76\n37#1:77,2\n45#1:79\n45#1:80,2\n47#1:82\n47#1:83,2\n49#1:85\n49#1:86,3\n55#1:89\n55#1:90,3\n*E\n"
.end annotation


# instance fields
.field private final categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final headerResId:I

.field private final isCategoryChecked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

.field private final withGroups:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;IZLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "isCategoryChecked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->this$0:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p2, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->headerResId:I

    .line 31
    iput-boolean p3, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->withGroups:Z

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->categories:Ljava/util/List;

    .line 33
    iput-object p5, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->isCategoryChecked:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final addGroup(Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;I)V"
        }
    .end annotation

    .line 55
    check-cast p2, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 55
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->buildCategoryItem(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 57
    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->this$0:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    invoke-static {v1}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->access$getResourceManager$p(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_1
    return-void
.end method

.method private final buildCategoryItem(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;
    .locals 2

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->isCategoryChecked:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;-><init>(Lcom/sportsvanced/modules/storage/model/categories/Category;Z)V

    return-object v0
.end method


# virtual methods
.method public final buildItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;-><init>(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 35
    iget v2, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->categories:Ljava/util/List;

    if-nez p1, :cond_6

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->this$0:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    invoke-static {p1}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->access$getCategoriesManager$p(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl$buildItems$1;->label:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 35
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 37
    invoke-static {}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->access$getSIDEBAR_EXCLUDE$cp()[Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_4

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object p1, v1

    goto :goto_3

    :cond_6
    move-object v0, p0

    .line 38
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 40
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iget v2, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->headerResId:I

    if-eqz v2, :cond_8

    .line 42
    new-instance v2, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;

    iget v4, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->headerResId:I

    invoke-direct {v2, v4}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_8
    iget-boolean v2, v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->withGroups:Z

    if-eqz v2, :cond_d

    .line 45
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 45
    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/categories/Category;->isPopular()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 857
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 45
    :cond_a
    sget v4, Lcom/sportsvanced/modules/core/R$string;->popular:I

    invoke-direct {v0, v1, v2, v4}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->addGroup(Ljava/util/List;Ljava/util/List;I)V

    .line 46
    new-instance v2, Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v3, v6}, Lcom/sportsvanced/modules/core/ui/items/DividerItem;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 47
    invoke-virtual {v5}, Lcom/sportsvanced/modules/storage/model/categories/Category;->isPopular()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_b

    .line 857
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 47
    :cond_c
    sget p1, Lcom/sportsvanced/modules/core/R$string;->other:I

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->addGroup(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_7

    .line 49
    :cond_d
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 49
    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->buildCategoryItem(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    move-result-object v3

    .line 1621
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 49
    :cond_e
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_7
    return-object v1
.end method
