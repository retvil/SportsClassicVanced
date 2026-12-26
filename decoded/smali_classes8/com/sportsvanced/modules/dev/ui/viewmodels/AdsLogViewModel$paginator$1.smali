.class final Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdsLogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;-><init>(Lcom/sportsvanced/modules/ads/logger/AdLogger;Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;)V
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
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;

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

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;->invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
            ">;"
        }
    .end annotation

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;

    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->access$getLogger$p(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;)Lcom/sportsvanced/modules/ads/logger/AdLogger;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;-><init>(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;Lcom/sportsvanced/modules/ads/logger/AdLogger;)V

    return-object p1
.end method
