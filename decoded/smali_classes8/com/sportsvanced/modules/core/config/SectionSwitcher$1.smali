.class Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;
.super Ljava/lang/Object;
.source "SectionSwitcher.java"

# interfaces
.implements Lcom/sportsvanced/modules/utils/callbacks/TCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/SectionSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Ljava/lang/Integer;)V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$mtrackSectionClick(Lcom/sportsvanced/modules/core/config/SectionSwitcher;I)V

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$msectionOnPosition(Lcom/sportsvanced/modules/core/config/SectionSwitcher;I)Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$fputcurrentSection(Lcom/sportsvanced/modules/core/config/SectionSwitcher;Lcom/sportsvanced/modules/core/entities/Section;)V

    .line 206
    iget-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$fgetswitcher(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$fgetcategory(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$fgetcurrentSection(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$smneedShowTitle(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/entities/Section;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->showTitle(Z)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    .line 207
    iget-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$mswitchFragment(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V

    .line 209
    iget-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->this$0:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$fgetcategory(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->-$$Nest$msaveSectionForCategory(Lcom/sportsvanced/modules/core/config/SectionSwitcher;Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    return-void
.end method

.method public bridge synthetic handle(Ljava/lang/Object;)V
    .locals 0

    .line 200
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;->handle(Ljava/lang/Integer;)V

    return-void
.end method
