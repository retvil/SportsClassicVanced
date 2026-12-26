.class final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "IndexFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $position:I

.field final synthetic $uniteAdItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;


# direct methods
.method constructor <init>(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;->$position:I

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;->$uniteAdItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 207
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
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

    .line 208
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;->$position:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 209
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;->$position:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    if-eqz v0, :cond_0

    .line 210
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;->$position:I

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$insertAd$1$1;->$uniteAdItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.core.ui.items.Item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
