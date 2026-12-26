.class public Lcom/sportsvanced/modules/core/config/MainRouter;
.super Ljava/lang/Object;
.source "MainRouter.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRouter;


# instance fields
.field private appContext:Landroid/content/Context;

.field private context:Landroid/content/Context;

.field private dialogFragmentRouter:Lcom/sportsvanced/modules/core/config/IRouter$IDialogFragmentRouter;

.field private fragmentRouter:Lcom/sportsvanced/modules/core/config/IRouter$IFragmentRouter;

.field private sectionSwitcher:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

.field private toolbarCallback:Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->appContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public register(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/AbstractSectionManager;Lcom/sportsvanced/modules/core/config/IRouter$IFragmentRouter;Lcom/sportsvanced/modules/core/config/IRouter$IDialogFragmentRouter;Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/MainRouter;->unregister()V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->context:Landroid/content/Context;

    .line 65
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

    .line 66
    new-instance p1, Lcom/sportsvanced/modules/core/config/MainRouter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/config/MainRouter$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/config/MainRouter;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setSwitchCallback(Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;)V

    .line 68
    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->fragmentRouter:Lcom/sportsvanced/modules/core/config/IRouter$IFragmentRouter;

    .line 69
    iput-object p4, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->dialogFragmentRouter:Lcom/sportsvanced/modules/core/config/IRouter$IDialogFragmentRouter;

    .line 70
    iput-object p5, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->toolbarCallback:Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;

    return-void
.end method

.method public showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->dialogFragmentRouter:Lcom/sportsvanced/modules/core/config/IRouter$IDialogFragmentRouter;

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter$IDialogFragmentRouter;->showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->fragmentRouter:Lcom/sportsvanced/modules/core/config/IRouter$IFragmentRouter;

    if-eqz v0, :cond_0

    .line 108
    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/config/IRouter$IFragmentRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "no fragment runner to run fragment %s"

    invoke-static {v1, v0}, Ltimber/log/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

    if-eqz v0, :cond_2

    .line 114
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;

    if-eqz v1, :cond_1

    .line 115
    check-cast p1, Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;->isSection()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 117
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setEnabled(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public showSection(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 3
    .param p1    # Lcom/sportsvanced/modules/storage/model/categories/Category;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->showSectionsWithCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    .line 138
    iget-object p1, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setEnabled(Z)V

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "no section manager to switch category %1$s (id %2$s)"

    .line 140
    invoke-static {v0, p1}, Ltimber/log/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public showToolbar()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->toolbarCallback:Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;

    if-eqz v0, :cond_0

    .line 130
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;->showToolbar()V

    :cond_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string v0, "run activity in application context %s"

    .line 88
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ltimber/log/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->appContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public unregister()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setSwitchCallback(Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;)V

    .line 77
    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->context:Landroid/content/Context;

    .line 78
    iput-object v1, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->fragmentRouter:Lcom/sportsvanced/modules/core/config/IRouter$IFragmentRouter;

    .line 79
    iput-object v1, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

    .line 80
    iput-object v1, p0, Lcom/sportsvanced/modules/core/config/MainRouter;->toolbarCallback:Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;

    return-void
.end method
