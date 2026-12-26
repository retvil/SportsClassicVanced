.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$1;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;
.source "MatchViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$1;->get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;
    .locals 0

    .line 0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
