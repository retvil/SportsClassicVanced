.class Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$2;
.super Ljava/lang/Object;
.source "SidebarDelegate.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$2;->this$0:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddItems(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$2;->this$0:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->-$$Nest$maddItemsForDynamicItem(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method

.method public onRemoveItems(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$2;->this$0:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->-$$Nest$mremoveItemsOfDynamicItem(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method
