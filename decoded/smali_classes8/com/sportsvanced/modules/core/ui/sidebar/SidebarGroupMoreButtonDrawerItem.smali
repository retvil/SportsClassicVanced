.class public Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupMoreButtonDrawerItem;
.super Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;
.source "SidebarGroupMoreButtonDrawerItem.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-string v0, "{ more button }"

    return-object v0
.end method
