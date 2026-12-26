.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment_MembersInjector;
.super Ljava/lang/Object;
.source "NewStatusFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectNewStatusDelegate(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->newStatusDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    return-void
.end method

.method public static injectPostedStatusFlow(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public static injectStatusesSource(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method
