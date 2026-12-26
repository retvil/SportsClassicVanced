.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileFeedSectionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;->invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 6

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;->INSTANCE:Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v3

    sget-object v4, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->FEED:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$appLink$2;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;->getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;->Profile(JZLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
