.class final Lru/sports/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$adapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedbackFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/sports/modules/feedback/ui/items/AttachmentItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$adapter$1;->this$0:Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 63
    check-cast p1, Lru/sports/modules/feedback/ui/items/AttachmentItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$adapter$1;->invoke(Lru/sports/modules/feedback/ui/items/AttachmentItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/feedback/ui/items/AttachmentItem;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lru/sports/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$adapter$1;->this$0:Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;

    invoke-static {v0}, Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;->access$getViewModel(Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;)Lru/sports/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/sports/modules/feedback/ui/viewmodels/FeedbackViewModel;->removeAttachment(Lru/sports/modules/feedback/ui/items/AttachmentItem;)V

    return-void
.end method
