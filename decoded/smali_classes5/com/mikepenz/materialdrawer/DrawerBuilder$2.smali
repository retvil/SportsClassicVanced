.class Lcom/mikepenz/materialdrawer/DrawerBuilder$2;
.super Ljava/lang/Object;
.source "DrawerBuilder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/materialdrawer/DrawerBuilder;->handleDrawerNavigation(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;


# direct methods
.method constructor <init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V
    .locals 0

    .line 1435
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$2;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1440
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$2;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$2;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object p1, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1445
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$2;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object p1, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    goto :goto_0

    .line 1447
    :cond_0
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder$2;->this$0:Lcom/mikepenz/materialdrawer/DrawerBuilder;

    iget-object v0, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object p1, p1, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    :goto_0
    return-void
.end method
