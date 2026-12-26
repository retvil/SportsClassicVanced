.class final Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$newList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterUiListBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdates(Lcom/sportsvanced/modules/matchcenter/model/McDayState;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$newList$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$newList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdates$newList$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->access$getGetList$p(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
