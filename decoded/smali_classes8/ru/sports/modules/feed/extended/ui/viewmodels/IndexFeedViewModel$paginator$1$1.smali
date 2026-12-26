.class final Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "IndexFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1;->invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 94
    invoke-virtual {p0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;->invoke()Lru/sports/modules/core/ui/items/Item;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lru/sports/modules/core/ui/items/Item;
    .locals 1

    .line 94
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel$paginator$1$1;->this$0:Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    invoke-static {v0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->access$getItemForFirstAd(Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;)Lru/sports/modules/core/ui/items/Item;

    move-result-object v0

    return-object v0
.end method
