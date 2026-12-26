.class public abstract Lcom/sportsvanced/modules/core/config/RouterAdapter;
.super Ljava/lang/Object;
.source "RouterAdapter.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not realized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not realized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 1

    .line 29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not realized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public showSection(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 1

    .line 44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not realized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public showToolbar()V
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not realized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not realized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
