.class public abstract Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;
.source "FragmentDelegate.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected contentView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreated()V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->contentView:Landroid/view/View;

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->snackView:Landroid/view/View;

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onCreated()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->dissmissRunningProgressDialog()V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyed()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->contentView:Landroid/view/View;

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onViewDestroyed()V

    return-void
.end method

.method protected onDestroyed()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onResumed()V

    return-void
.end method

.method protected onResumed()V
    .locals 0

    .line 0
    return-void
.end method

.method protected onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method protected onViewDestroyed()V
    .locals 0

    .line 0
    return-void
.end method
