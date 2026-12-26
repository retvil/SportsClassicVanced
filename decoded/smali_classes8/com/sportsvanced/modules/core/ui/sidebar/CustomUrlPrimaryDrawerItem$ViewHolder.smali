.class public Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;
.super Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;
.source "CustomUrlPrimaryDrawerItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private badge:Landroid/widget/TextView;

.field private badgeContainer:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetbadge(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->badge:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbadgeContainer(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->badgeContainer:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 100
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 101
    sget v0, Lcom/sportsvanced/modules/core/R$id;->material_drawer_badge_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->badgeContainer:Landroid/view/View;

    .line 102
    sget v0, Lcom/sportsvanced/modules/core/R$id;->material_drawer_badge:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;->badge:Landroid/widget/TextView;

    return-void
.end method
