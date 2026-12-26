.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BookmakerValidationFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
