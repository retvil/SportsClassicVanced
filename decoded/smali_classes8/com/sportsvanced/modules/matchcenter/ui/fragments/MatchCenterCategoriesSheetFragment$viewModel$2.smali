.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterCategoriesSheetFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$viewModel$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$viewModel$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment$viewModel$2;->invoke()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method
