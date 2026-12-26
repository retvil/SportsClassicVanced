.class final Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badge$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CustomBadgeDrawerItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badge$2;->$view:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/TextView;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badge$2;->$view:Landroid/view/View;

    sget v1, Lcom/sportsvanced/modules/core/R$id;->material_drawer_badge:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badge$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
