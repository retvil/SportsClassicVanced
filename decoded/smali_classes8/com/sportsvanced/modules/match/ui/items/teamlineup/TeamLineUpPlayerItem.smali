.class public final Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamLineUpPlayerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final age:Ljava/lang/String;

.field private final flagIds:[I

.field private final height:Ljava/lang/String;

.field private final logoUrl:Ljava/lang/String;

.field private final playerName:Ljava/lang/String;

.field private final playerNumber:I

.field private final tagId:J

.field private final weight:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;

    .line 48
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_lineup_player:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;-><init>(JILjava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "playerName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagIds"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "age"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->tagId:J

    .line 15
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerNumber:I

    .line 16
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->logoUrl:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerName:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->flagIds:[I

    .line 19
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->age:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->weight:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->height:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const-string v6, ""

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    new-array v4, v4, [I

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v6

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v6

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p9

    :goto_7
    move-object p1, p0

    move-wide p2, v1

    move p4, v3

    move-object p5, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v4

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v6

    .line 13
    invoke-direct/range {p1 .. p10}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;-><init>(JILjava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerNumber:I

    iget v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerNumber:I

    if-ne v0, v1, :cond_0

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->height:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->height:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->weight:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->weight:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->age:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->age:Ljava/lang/String;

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

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->tagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->tagId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 31
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 32
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getAge()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->age:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->flagIds:[I

    return-object v0
.end method

.method public final getHeight()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->height:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerNumber()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->playerNumber:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->tagId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 24
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->VIEW_TYPE:I

    return v0
.end method

.method public final getWeight()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->weight:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->tagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
