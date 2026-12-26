.class public final Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentTablePlayerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final flagIds:[I

.field private final flagName:Ljava/lang/String;

.field private final itemType:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final objectId:J

.field private final place:I

.field private final score:Ljava/lang/String;

.field private final tagId:J

.field private final teamLogo:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLcom/sportsvanced/modules/common/entities/TournamentTableType;[ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagIds"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamName"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamLogo"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->objectId:J

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->name:Ljava/lang/String;

    .line 14
    iput-wide p4, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->tagId:J

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->itemType:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    .line 16
    iput-object p7, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->flagIds:[I

    .line 17
    iput-object p8, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->flagName:Ljava/lang/String;

    .line 18
    iput p9, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->place:I

    .line 19
    iput-object p10, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->score:Ljava/lang/String;

    .line 20
    iput-object p11, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->logo:Ljava/lang/String;

    .line 21
    iput-object p12, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamName:Ljava/lang/String;

    .line 22
    iput-object p13, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamLogo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->flagName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->flagName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->place:I

    iget v1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->place:I

    if-ne v0, v1, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->score:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->score:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->logo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->logo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamLogo:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamLogo:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->areContentsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->objectId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->objectId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->areItemsTheSame(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 43
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.common.ui.items.TournamentTablePlayerItem"

    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;

    .line 47
    iget-wide v3, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->objectId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->objectId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getChangePayload(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->flagIds:[I

    return-object v0
.end method

.method public final getFlagName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->flagName:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemType()Lcom/sportsvanced/modules/common/entities/TournamentTableType;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->itemType:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->objectId:J

    return-wide v0
.end method

.method public final getPlace()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->place:I

    return v0
.end method

.method public final getScore()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->tagId:J

    return-wide v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->Companion:Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->objectId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
