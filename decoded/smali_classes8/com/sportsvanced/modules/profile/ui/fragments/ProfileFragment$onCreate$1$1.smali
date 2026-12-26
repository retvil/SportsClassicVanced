.class final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1$1;
.super Ljava/lang/Object;
.source "ProfileFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1$1;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1$1;->emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 61
    iget-object p2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1$1;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 62
    iget-object p2, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1$1;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "pagerAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->setOwnProfile(Z)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$onCreate$1$1;->this$0:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
