.class public abstract Lcom/sportsvanced/modules/core/config/AbstractSectionManager;
.super Ljava/lang/Object;
.source "AbstractSectionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;,
        Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;
    }
.end annotation


# instance fields
.field private EMPTY_TOOLBAR_CALLBACK:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

.field private enabled:Z

.field private switchCallback:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;

.field private toolbarCallback:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$1;-><init>(Lcom/sportsvanced/modules/core/config/AbstractSectionManager;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->EMPTY_TOOLBAR_CALLBACK:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    .line 61
    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->toolbarCallback:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    return-void
.end method


# virtual methods
.method public getSwitchCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->switchCallback:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;

    return-object v0
.end method

.method public getToolbarCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->toolbarCallback:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->enabled:Z

    return-void
.end method

.method public setSwitchCallback(Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->switchCallback:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;

    return-void
.end method

.method public setToolbarCallback(Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->toolbarCallback:Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    return-void
.end method

.method public abstract showSectionsWithCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
.end method
