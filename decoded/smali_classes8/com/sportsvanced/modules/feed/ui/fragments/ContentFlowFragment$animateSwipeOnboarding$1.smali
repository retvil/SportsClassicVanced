.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$animateSwipeOnboarding$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ContentFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->animateSwipeOnboarding()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$animateSwipeOnboarding$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    .line 371
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$animateSwipeOnboarding$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 374
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$animateSwipeOnboarding$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getAppPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$animateSwipeOnboarding$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->getAppPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getFeedSwipeOnboardingCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setFeedSwipeOnboardingCount(I)V

    :cond_0
    return-void
.end method
