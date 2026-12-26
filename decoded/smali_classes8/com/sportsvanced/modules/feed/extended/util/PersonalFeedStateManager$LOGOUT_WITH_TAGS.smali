.class final Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;
.super Ljava/lang/Object;
.source "PersonalFeedStateManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LOGOUT_WITH_TAGS"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 193
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addFirstTag()V
    .locals 0

    .line 193
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState$DefaultImpls;->addFirstTag(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    return-void
.end method

.method public deleteLastTag()V
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->clearCache()V

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PersonalFeedPromoFragment;-><init>()V

    const-string v2, "promo_fragment"

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getFragment()V
    .locals 4

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 215
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    const/4 v2, 0x1

    .line 217
    sget-object v3, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->LOGOUT_DATA_SOURCE_CLASS:Ljava/lang/Class;

    .line 215
    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;->newInstance(ILjava/lang/Class;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    move-result-object v1

    const-string v2, "personal_feed"

    .line 214
    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public logIn()V
    .locals 4

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$setCurrentState$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    .line 197
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->clearCache()V

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;->this$0:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->access$getViewController$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 199
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    const/4 v2, 0x0

    .line 201
    sget-object v3, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->LOGIN_DATA_SOURCE_CLASS:Ljava/lang/Class;

    .line 199
    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;->newInstance(ILjava/lang/Class;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    move-result-object v1

    const-string v2, "personal_feed"

    .line 198
    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public logOut()V
    .locals 0

    .line 193
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState$DefaultImpls;->logOut(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V

    return-void
.end method
