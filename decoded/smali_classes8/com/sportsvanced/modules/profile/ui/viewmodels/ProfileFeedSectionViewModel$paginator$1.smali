.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileFeedSectionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;Lcom/sportsvanced/modules/profile/analytics/ProfileFeedTracker;)V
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
        "Ljava/lang/String;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;->$savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;->invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->access$getPagingSourceFactory$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;

    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$paginator$1;->$savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "EXTRA_USER_ID"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;->create(Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;J)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method
