.class public final Lcom/sportsvanced/modules/match/ui/items/LegacyHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "LegacyHeaderItem.kt"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private final viewType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/LegacyHeaderItem;->viewType:I

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/LegacyHeaderItem;->viewType:I

    return v0
.end method
