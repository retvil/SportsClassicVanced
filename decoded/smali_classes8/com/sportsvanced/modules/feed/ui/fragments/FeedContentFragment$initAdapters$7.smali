.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$7;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->initAdapters()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$7;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 384
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$7;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$7;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getWebViewContentIsReady$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
