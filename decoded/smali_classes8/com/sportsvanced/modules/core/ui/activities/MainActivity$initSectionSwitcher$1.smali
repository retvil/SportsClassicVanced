.class public final Lcom/sportsvanced/modules/core/ui/activities/MainActivity$initSectionSwitcher$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->initSectionSwitcher()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$initSectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$initSectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    return-object v0
.end method

.method public setDisplayShowTitleEnabled(Z)V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$initSectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_0
    return-void
.end method
