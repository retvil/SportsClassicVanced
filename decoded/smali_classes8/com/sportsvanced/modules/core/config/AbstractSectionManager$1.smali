.class Lcom/sportsvanced/modules/core/config/AbstractSectionManager$1;
.super Ljava/lang/Object;
.source "AbstractSectionManager.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/AbstractSectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/config/AbstractSectionManager;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$1;->this$0:Lcom/sportsvanced/modules/core/config/AbstractSectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setDisplayShowTitleEnabled(Z)V
    .locals 0

    .line 0
    return-void
.end method
