.class Lru/sports/modules/core/ui/sidebar/SidebarDelegate$2;
.super Ljava/lang/Object;
.source "SidebarDelegate.java"

# interfaces
.implements Lru/sports/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/ui/sidebar/SidebarDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/ui/sidebar/SidebarDelegate;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lru/sports/modules/core/ui/sidebar/SidebarDelegate$2;->this$0:Lru/sports/modules/core/ui/sidebar/SidebarDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddItems(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    .line 376
    iget-object v0, p0, Lru/sports/modules/core/ui/sidebar/SidebarDelegate$2;->this$0:Lru/sports/modules/core/ui/sidebar/SidebarDelegate;

    invoke-static {v0, p1}, Lru/sports/modules/core/ui/sidebar/SidebarDelegate;->-$$Nest$maddItemsForDynamicItem(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method

.method public onRemoveItems(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    .line 371
    iget-object v0, p0, Lru/sports/modules/core/ui/sidebar/SidebarDelegate$2;->this$0:Lru/sports/modules/core/ui/sidebar/SidebarDelegate;

    invoke-static {v0, p1}, Lru/sports/modules/core/ui/sidebar/SidebarDelegate;->-$$Nest$mremoveItemsOfDynamicItem(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method
