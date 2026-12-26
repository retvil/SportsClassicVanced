.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchViewItem.java"


# instance fields
.field private final viewType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 37
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;->viewType:I

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;->viewType:I

    return v0
.end method
