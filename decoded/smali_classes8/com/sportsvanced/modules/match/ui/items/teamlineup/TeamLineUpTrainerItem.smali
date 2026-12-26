.class public final Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamLineUpTrainerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final flagIds:[I

.field private final logoUrl:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;

    .line 39
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_lineup_trainer:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;-><init>(JLjava/lang/String;Ljava/lang/String;[IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "logoUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagIds"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->tagId:J

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->logoUrl:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->name:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->flagIds:[I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;[IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    const-string p2, ""

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    new-array p5, p1, [I

    :cond_3
    move-object v5, p5

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;-><init>(JLjava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->tagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->tagId:J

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

    .line 26
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 27
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->flagIds:[I

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->tagId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->tagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
