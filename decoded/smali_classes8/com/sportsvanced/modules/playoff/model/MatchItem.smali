.class public final Lcom/sportsvanced/modules/playoff/model/MatchItem;
.super Ljava/lang/Object;
.source "MatchItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/model/MatchItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final hasExtraTime:Z

.field private final id:J

.field private final statusId:I

.field private final team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

.field private final team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

.field private final time:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/MatchItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/model/MatchItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/playoff/model/MatchItem;-><init>(Lcom/sportsvanced/modules/playoff/model/MatchTeam;Lcom/sportsvanced/modules/playoff/model/MatchTeam;IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/playoff/model/MatchTeam;Lcom/sportsvanced/modules/playoff/model/MatchTeam;IJLjava/lang/String;Z)V
    .locals 1

    const-string v0, "team1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    .line 13
    iput p3, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->statusId:I

    .line 14
    iput-wide p4, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->id:J

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->time:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->hasExtraTime:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/playoff/model/MatchTeam;Lcom/sportsvanced/modules/playoff/model/MatchTeam;IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_1

    .line 12
    new-instance v1, Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_3
    move-wide v4, p4

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    const-string v6, ""

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v3, p7

    :goto_5
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move p4, v2

    move-wide p5, v4

    move-object/from16 p7, v6

    move/from16 p8, v3

    .line 10
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/playoff/model/MatchItem;-><init>(Lcom/sportsvanced/modules/playoff/model/MatchTeam;Lcom/sportsvanced/modules/playoff/model/MatchTeam;IJLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->statusId:I

    iget v3, p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;->statusId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->time:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;->time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->hasExtraTime:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;->hasExtraTime:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHasExtraTime()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->hasExtraTime:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->id:J

    return-wide v0
.end method

.method public final getStatusId()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->statusId:I

    return v0
.end method

.method public final getTeam1()Lcom/sportsvanced/modules/playoff/model/MatchTeam;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    return-object v0
.end method

.method public final getTeam2()Lcom/sportsvanced/modules/playoff/model/MatchTeam;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->statusId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->time:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->hasExtraTime:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    iget v2, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->statusId:I

    iget-wide v3, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->id:J

    iget-object v5, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->time:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->hasExtraTime:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MatchItem(team1="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", team2="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasExtraTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team1:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->team2:Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->statusId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->time:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;->hasExtraTime:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
