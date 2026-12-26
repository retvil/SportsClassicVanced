.class public final Lru/sports/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;
.super Ljava/lang/Object;
.source "TeamLineUpTrainerItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVIEW_TYPE()I
    .locals 1

    .line 39
    invoke-static {}, Lru/sports/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->access$getVIEW_TYPE$cp()I

    move-result v0

    return v0
.end method

.method public final toItem(Lru/sports/modules/match/legacy/api/model/team/TeamInfo$Trainer;Lru/sports/modules/core/util/FlagHelper;)Lru/sports/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;
    .locals 7

    const-string v0, "trainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Lru/sports/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    .line 44
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/team/TeamInfo$Trainer;->getTagId()J

    move-result-wide v2

    .line 45
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/team/TeamInfo$Trainer;->getPhoto()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/team/TeamInfo$Trainer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/team/TeamInfo$Trainer;->getFlags()[Lru/sports/modules/core/api/model/Flag;

    move-result-object p1

    invoke-virtual {p2, p1}, Lru/sports/modules/core/util/FlagHelper;->toFlagIds([Lru/sports/modules/core/api/model/Flag;)[I

    move-result-object v6

    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v6}, Lru/sports/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;-><init>(JLjava/lang/String;Ljava/lang/String;[I)V

    return-object v0
.end method
