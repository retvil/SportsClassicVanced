.class public final synthetic Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lru/sports/modules/match/legacy/api/model/team/TeamPlayer;

    check-cast p2, Lru/sports/modules/match/legacy/api/model/team/TeamPlayer;

    invoke-static {p1, p2}, Lru/sports/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->$r8$lambda$Qe7KFQgWJt21Ucl6QhrtfYzRvrY(Lru/sports/modules/match/legacy/api/model/team/TeamPlayer;Lru/sports/modules/match/legacy/api/model/team/TeamPlayer;)I

    move-result p1

    return p1
.end method
