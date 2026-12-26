.class final synthetic Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$6;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "ProfileFeedSectionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;

    const-string v4, "render"

    const-string v5, "render(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;)V"

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 119
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$onViewCreated$1$6;->invoke(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->access$onViewCreated$lambda$4$render(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
