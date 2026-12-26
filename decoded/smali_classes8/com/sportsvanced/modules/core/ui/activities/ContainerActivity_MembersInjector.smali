.class public final Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity_MembersInjector;
.super Ljava/lang/Object;
.source "ContainerActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectSidebarState(Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method
