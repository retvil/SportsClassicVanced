.class public Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "CascadeLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/view/CascadeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field private x:I

.field private y:I


# direct methods
.method static bridge synthetic -$$Nest$fgetx(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->x:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgety(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->y:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputx(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->x:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputy(Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/CascadeLayout$LayoutParams;->y:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method
