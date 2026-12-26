.class public abstract Lru/sports/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "MatchCenterTournamentBlockItem.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getGroup()Lru/sports/modules/matchcenter/model/McGroup;
.end method

.method public abstract getTournamentId()Ljava/lang/String;
.end method
