.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$render$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedHistorySectionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$render$1$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$render$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment$render$1$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;->access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistorySectionFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;->retry()V

    return-void
.end method
