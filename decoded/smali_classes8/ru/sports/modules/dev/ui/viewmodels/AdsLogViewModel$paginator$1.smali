.class final Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdsLogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;-><init>(Lru/sports/modules/ads/logger/AdLogger;Lru/sports/modules/dev/ui/builders/AdsLogItemBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lru/sports/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lru/sports/modules/dev/ui/items/AdsLogEntryItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;->this$0:Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;->invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lru/sports/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lru/sports/modules/dev/ui/items/AdsLogEntryItem;",
            ">;"
        }
    .end annotation

    .line 24
    new-instance p1, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;

    iget-object v0, p0, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;->this$0:Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;

    invoke-static {v0}, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;->access$getLogger$p(Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;)Lru/sports/modules/ads/logger/AdLogger;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;-><init>(Lru/sports/modules/dev/ui/viewmodels/AdsLogViewModel;Lru/sports/modules/ads/logger/AdLogger;)V

    return-object p1
.end method
