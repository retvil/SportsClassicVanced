.class public final Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;
.super Landroidx/transition/TransitionListenerAdapter;
.source "WorldCupCountriesDiscoveryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->createEnterExitTransition(Lkotlin/jvm/functions/Function0;)Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $doOnEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;->this$0:Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;->$doOnEnd:Lkotlin/jvm/functions/Function0;

    .line 227
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;->this$0:Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->access$setTransitionRunning$p(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Z)V

    .line 235
    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;->$doOnEnd:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onTransitionStart(Landroidx/transition/Transition;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-super {p0, p1}, Landroidx/transition/TransitionListenerAdapter;->onTransitionStart(Landroidx/transition/Transition;)V

    .line 230
    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$createEnterExitTransition$1$1$2;->this$0:Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->access$setTransitionRunning$p(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;Z)V

    return-void
.end method
