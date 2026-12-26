.class public final Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;
.super Ljava/lang/Object;
.source "TeamStatsItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;
    }
.end annotation


# instance fields
.field private final flagHelper:Lru/sports/modules/core/util/FlagHelper;

.field private final rm:Lru/sports/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "rm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->rm:Lru/sports/modules/core/util/ResourceManager;

    .line 19
    iput-object p2, p0, Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->flagHelper:Lru/sports/modules/core/util/FlagHelper;

    return-void
.end method

.method public static final synthetic access$getFlagHelper$p(Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lru/sports/modules/core/util/FlagHelper;
    .locals 0

    .line 17
    iget-object p0, p0, Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->flagHelper:Lru/sports/modules/core/util/FlagHelper;

    return-object p0
.end method

.method public static final synthetic access$getRm$p(Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;)Lru/sports/modules/core/util/ResourceManager;
    .locals 0

    .line 17
    iget-object p0, p0, Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;->rm:Lru/sports/modules/core/util/ResourceManager;

    return-object p0
.end method


# virtual methods
.method public final build(JLru/sports/modules/match/api/model/team/stats/TeamStats;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lru/sports/modules/match/api/model/team/stats/TeamStats;",
            ")",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "stats"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;-><init>(Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder;J)V

    invoke-virtual {v0, p3}, Lru/sports/modules/match/ui/items/teamstats/builders/TeamStatsItemBuilder$Impl;->build(Lru/sports/modules/match/api/model/team/stats/TeamStats;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
