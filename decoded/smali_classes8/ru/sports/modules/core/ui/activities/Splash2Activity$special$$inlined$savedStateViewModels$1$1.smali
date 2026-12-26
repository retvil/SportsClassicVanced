.class public final Lru/sports/modules/core/ui/activities/Splash2Activity$special$$inlined$savedStateViewModels$1$1;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "viewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/activities/Splash2Activity$special$$inlined$savedStateViewModels$1;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewModel.kt\nru/sports/modules/core/util/extensions/ViewModelKt$createAbstractSavedStateViewModelFactory$1\n+ 2 Splash2Activity.kt\nru/sports/modules/core/ui/activities/Splash2Activity\n*L\n1#1,51:1\n41#2:52\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/ui/activities/Splash2Activity;


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lru/sports/modules/core/ui/activities/Splash2Activity;)V
    .locals 0

    iput-object p3, p0, Lru/sports/modules/core/ui/activities/Splash2Activity$special$$inlined$savedStateViewModels$1$1;->this$0:Lru/sports/modules/core/ui/activities/Splash2Activity;

    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/SavedStateHandle;",
            ")TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "modelClass"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/Splash2Activity$special$$inlined$savedStateViewModels$1$1;->this$0:Lru/sports/modules/core/ui/activities/Splash2Activity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/Splash2Activity;->getViewModelFactory$sports_core_release()Lru/sports/modules/core/ui/viewmodels/SplashViewModel$Factory;

    move-result-object p1

    new-instance p2, Lru/sports/modules/core/initialization/task/ApplinkInitializationTask$Params;

    iget-object p3, p0, Lru/sports/modules/core/ui/activities/Splash2Activity$special$$inlined$savedStateViewModels$1$1;->this$0:Lru/sports/modules/core/ui/activities/Splash2Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v0, "getIntent(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lru/sports/modules/core/initialization/task/ApplinkInitializationTask$Params;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, p2}, Lru/sports/modules/core/ui/viewmodels/SplashViewModel$Factory;->create(Lru/sports/modules/core/initialization/task/ApplinkInitializationTask$Params;)Lru/sports/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of ru.sports.modules.core.util.extensions.ViewModelKt.createAbstractSavedStateViewModelFactory.<no name provided>.create"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
