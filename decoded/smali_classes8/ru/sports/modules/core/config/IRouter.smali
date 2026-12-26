.class public interface abstract Lru/sports/modules/core/config/IRouter;
.super Ljava/lang/Object;
.source "IRouter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/config/IRouter$ToolbarCallback;,
        Lru/sports/modules/core/config/IRouter$IDialogFragmentRouter;,
        Lru/sports/modules/core/config/IRouter$IFragmentRouter;
    }
.end annotation


# virtual methods
.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V
.end method

.method public abstract showSection(Lru/sports/modules/storage/model/categories/Category;)V
.end method

.method public abstract showToolbar()V
.end method

.method public abstract startActivity(Landroid/content/Intent;)V
.end method
