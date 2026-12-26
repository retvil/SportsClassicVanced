.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "StatusesListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getStatusRateCallback()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/ui/items/RateableItem;",
        "Lcom/sportsvanced/modules/core/rate/RateDirection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 274
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    check-cast p2, Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getStatusId()J

    move-result-wide v0

    .line 276
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->setId(J)V

    .line 277
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object p2

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$getStatusRateCallback$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->update(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-void
.end method
