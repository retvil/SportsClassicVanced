.class final Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;
.super Ljava/lang/Object;
.source "PersonalFeedStateManager.kt"

# interfaces
.implements Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LOGOUT_WITHOUT_TAGS"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;


# direct methods
.method public constructor <init>(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 223
    iput-object p1, p0, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;->this$0:Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addFirstTag()V
    .locals 4

    .line 236
    iget-object v0, p0, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;->this$0:Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;

    new-instance v1, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;

    invoke-direct {v1, v0}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;-><init>(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;)V

    invoke-static {v0, v1}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;->access$setCurrentState$p(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    .line 237
    iget-object v0, p0, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;->this$0:Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;)Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 238
    sget-object v1, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->Companion:Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    const/4 v2, 0x1

    .line 240
    sget-object v3, Lru/sports/modules/feed/extended/repository/PersonalRepository;->LOGOUT_DATA_SOURCE_CLASS:Ljava/lang/Class;

    .line 238
    invoke-virtual {v1, v2, v3}, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;->newInstance(ILjava/lang/Class;)Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    move-result-object v1

    const-string v2, "personal_feed"

    .line 237
    invoke-interface {v0, v1, v2}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public deleteLastTag()V
    .locals 0

    .line 223
    invoke-static {p0}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalState$DefaultImpls;->deleteLastTag(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    return-void
.end method

.method public getFragment()V
    .locals 3

    .line 246
    iget-object v0, p0, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;->this$0:Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;)Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lru/sports/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;

    invoke-direct {v1}, Lru/sports/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;-><init>()V

    const-string v2, "promo_fragment"

    invoke-interface {v0, v1, v2}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public logIn()V
    .locals 4

    .line 226
    iget-object v0, p0, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;->this$0:Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;

    new-instance v1, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;

    invoke-direct {v1, v0}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;-><init>(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;)V

    invoke-static {v0, v1}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;->access$setCurrentState$p(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    .line 227
    iget-object v0, p0, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;->this$0:Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager;)Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 228
    sget-object v1, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->Companion:Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    const/4 v2, 0x0

    .line 230
    sget-object v3, Lru/sports/modules/feed/extended/repository/PersonalRepository;->LOGIN_DATA_SOURCE_CLASS:Ljava/lang/Class;

    .line 228
    invoke-virtual {v1, v2, v3}, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;->newInstance(ILjava/lang/Class;)Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    move-result-object v1

    const-string v2, "personal_feed"

    .line 227
    invoke-interface {v0, v1, v2}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public logOut()V
    .locals 0

    .line 223
    invoke-static {p0}, Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalState$DefaultImpls;->logOut(Lru/sports/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    return-void
.end method
