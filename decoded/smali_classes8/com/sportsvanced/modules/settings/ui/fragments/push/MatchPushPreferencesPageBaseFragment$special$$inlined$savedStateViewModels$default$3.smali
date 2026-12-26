.class public final Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "viewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt$savedStateViewModels$3\n+ 2 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n*L\n1#1,51:1\n43#2:52\n*S KotlinDebug\n*F\n+ 1 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt$savedStateViewModels$3\n*L\n20#1:52\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_savedStateViewModels:Landroidx/fragment/app/Fragment;

.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;->$this_savedStateViewModels:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;->$this_savedStateViewModels:Landroidx/fragment/app/Fragment;

    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 43
    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;

    invoke-direct {v2, v0, v1, v3}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3$1;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method
