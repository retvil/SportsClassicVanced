.class final Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;-><init>(Lru/sports/modules/donations/data/repositories/DonationsRepository;Lru/sports/modules/donations/ui/builders/DonationsUiModelBuilder;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/util/ToastManager;Lru/sports/modules/donations/data/repositories/DonationsPagingSource$Factory;)V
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
        "Lru/sports/modules/donations/ui/model/DonationItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel$paginator$1;->this$0:Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel$paginator$1;->invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lru/sports/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Integer;",
            "Lru/sports/modules/donations/ui/model/DonationItem;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object p1, p0, Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel$paginator$1;->this$0:Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {p1}, Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;->access$getDonationsPagingSourceFactory$p(Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;)Lru/sports/modules/donations/data/repositories/DonationsPagingSource$Factory;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel$paginator$1;->this$0:Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {v0}, Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;->access$getDonationsInfo$p(Lru/sports/modules/donations/ui/viewmodels/DonationsViewModel;)Lru/sports/modules/donations/model/DonationsInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lru/sports/modules/donations/model/DonationsInfo;->getDonations()Lru/sports/modules/core/api/model/PagingResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lru/sports/modules/donations/data/repositories/DonationsPagingSource$Factory;->create(Lru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/donations/data/repositories/DonationsPagingSource;

    move-result-object p1

    return-object p1
.end method
