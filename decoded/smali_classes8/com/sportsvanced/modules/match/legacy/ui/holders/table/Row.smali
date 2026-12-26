.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/holders/table/Row;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "Row.java"


# instance fields
.field protected columns:[Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;[I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/Row;->findColumns(Landroid/view/View;[I)[Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/table/Row;->columns:[Landroid/view/View;

    return-void
.end method

.method private static findColumns(Landroid/view/View;[I)[Landroid/view/View;
    .locals 3

    .line 20
    array-length v0, p1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 22
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 23
    aget v2, p1, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 25
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
