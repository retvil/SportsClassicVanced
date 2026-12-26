.class public abstract Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchCenterTournamentBlockItem.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;
.end method

.method public abstract getTournamentId()Ljava/lang/String;
.end method
