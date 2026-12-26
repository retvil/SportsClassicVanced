.class public final Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FeedbackFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
