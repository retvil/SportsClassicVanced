.class public Lru/sports/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;
.super Lru/sports/modules/match/legacy/ui/items/PlayerItemBase;
.source "TournamentStatPlayerItem.java"


# instance fields
.field private logoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/items/PlayerItemBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/items/tournament/TournamentStatPlayerItem;->logoUrl:Ljava/lang/String;

    return-object v0
.end method
