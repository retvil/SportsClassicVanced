.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->updateBlogItems(JLkotlin/jvm/functions/Function1;)V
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
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchViewModel.kt\ncom/sportsvanceds/search/ui/viewmodels/SearchViewModel$updateBlogItems$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,374:1\n350#2,7:375\n*S KotlinDebug\n*F\n+ 1 SearchViewModel.kt\ncom/sportsvanceds/search/ui/viewmodels/SearchViewModel$updateBlogItems$1\n*L\n336#1:375,7\n*E\n"
.end annotation


# instance fields
.field final synthetic $blogId:J

.field final synthetic $body:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            ">;J)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;->$body:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;->$blogId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 335
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$updateList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    iget-wide v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;->$blogId:J

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 336
    instance-of v6, v5, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->getBlogId()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_2
    if-ltz v4, :cond_3

    .line 338
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.search.ui.items.BlogSearchItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$updateBlogItems$1;->$body:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
