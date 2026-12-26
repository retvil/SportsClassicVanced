.class Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SidebarGroupNameDrawerItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SidebarGroupNameViewHolder"
.end annotation


# instance fields
.field private image:Landroid/widget/ImageView;

.field private text:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$7lFKhWXEc2oG1w9ZZK_uMH6_-Tc(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T3cSoH99OT7-Fq2zig3NUfpFwdw(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->lambda$bind$1(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 74
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 75
    sget v0, Lcom/sportsvanced/modules/core/R$id;->image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->image:Landroid/widget/ImageView;

    .line 76
    sget v0, Lcom/sportsvanced/modules/core/R$id;->text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->text:Landroid/widget/TextView;

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$bind$1(Landroid/view/View;)V
    .locals 0

    .line 90
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public bind(II)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 83
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    if-eq p2, v0, :cond_1

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->text:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;->image:Landroid/widget/ImageView;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupNameDrawerItem$SidebarGroupNameViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
