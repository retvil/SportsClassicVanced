.class Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$1;
.super Lcom/mikepenz/materialdrawer/model/DividerDrawerItem;
.source "SidebarDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->buildDividerItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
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

    .line 259
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$1;->this$0:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/model/DividerDrawerItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    .line 263
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_sidebar_divider_full:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-string v0, "{ -------- divider -------- }"

    return-object v0
.end method
