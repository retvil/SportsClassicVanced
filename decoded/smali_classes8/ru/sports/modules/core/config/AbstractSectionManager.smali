.class public abstract Lru/sports/modules/core/config/AbstractSectionManager;
.super Ljava/lang/Object;
.source "AbstractSectionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;,
        Lru/sports/modules/core/config/AbstractSectionManager$SwitchCallback;
    }
.end annotation


# instance fields
.field private EMPTY_TOOLBAR_CALLBACK:Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;

.field private enabled:Z

.field private switchCallback:Lru/sports/modules/core/config/AbstractSectionManager$SwitchCallback;

.field private toolbarCallback:Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lru/sports/modules/core/config/AbstractSectionManager$1;

    invoke-direct {v0, p0}, Lru/sports/modules/core/config/AbstractSectionManager$1;-><init>(Lru/sports/modules/core/config/AbstractSectionManager;)V

    iput-object v0, p0, Lru/sports/modules/core/config/AbstractSectionManager;->EMPTY_TOOLBAR_CALLBACK:Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;

    .line 61
    iput-object v0, p0, Lru/sports/modules/core/config/AbstractSectionManager;->toolbarCallback:Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;

    return-void
.end method


# virtual methods
.method public getSwitchCallback()Lru/sports/modules/core/config/AbstractSectionManager$SwitchCallback;
    .locals 1

    .line 27
    iget-object v0, p0, Lru/sports/modules/core/config/AbstractSectionManager;->switchCallback:Lru/sports/modules/core/config/AbstractSectionManager$SwitchCallback;

    return-object v0
.end method

.method public getToolbarCallback()Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;
    .locals 1

    .line 31
    iget-object v0, p0, Lru/sports/modules/core/config/AbstractSectionManager;->toolbarCallback:Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lru/sports/modules/core/config/AbstractSectionManager;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lru/sports/modules/core/config/AbstractSectionManager;->enabled:Z

    return-void
.end method

.method public setSwitchCallback(Lru/sports/modules/core/config/AbstractSectionManager$SwitchCallback;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lru/sports/modules/core/config/AbstractSectionManager;->switchCallback:Lru/sports/modules/core/config/AbstractSectionManager$SwitchCallback;

    return-void
.end method

.method public setToolbarCallback(Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lru/sports/modules/core/config/AbstractSectionManager;->toolbarCallback:Lru/sports/modules/core/config/AbstractSectionManager$ToolbarCallback;

    return-void
.end method

.method public abstract showSectionsWithCategory(Lru/sports/modules/storage/model/categories/Category;)V
.end method
