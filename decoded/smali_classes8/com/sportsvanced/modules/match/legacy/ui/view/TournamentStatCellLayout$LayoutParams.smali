.class public Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "TournamentStatCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field private centerRightOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 123
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 125
    sget-object v0, Lcom/sportsvanced/modules/match/R$styleable;->TournamentStatCellLayout_Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 128
    sget p2, Lcom/sportsvanced/modules/match/R$styleable;->TournamentStatCellLayout_Layout_layout_centerRightOffset:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;->centerRightOffset:I

    .line 131
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getCenterRightOffset()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/TournamentStatCellLayout$LayoutParams;->centerRightOffset:I

    return v0
.end method
