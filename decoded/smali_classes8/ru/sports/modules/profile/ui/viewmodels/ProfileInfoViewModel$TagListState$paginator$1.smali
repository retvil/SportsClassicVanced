.class final Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;-><init>(Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lru/sports/modules/profile/data/model/UserProfile;)V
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
        "Ljava/lang/String;",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $profile:Lru/sports/modules/profile/data/model/UserProfile;

.field final synthetic this$0:Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lru/sports/modules/profile/data/model/UserProfile;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;->this$0:Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    iput-object p2, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;->$profile:Lru/sports/modules/profile/data/model/UserProfile;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 292
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;->invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lru/sports/modules/core/util/paginator/Paginator$Source;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lru/sports/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/String;",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 293
    iget-object p1, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;->this$0:Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {p1}, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getTagsPagingSourceFactory$p(Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;->this$0:Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide v0

    iget-object v2, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;->$profile:Lru/sports/modules/profile/data/model/UserProfile;

    invoke-virtual {v2}, Lru/sports/modules/profile/data/model/UserProfile;->getTags()Lru/sports/modules/core/api/model/PagingResult;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;->create(JLru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;

    move-result-object p1

    return-object p1
.end method
