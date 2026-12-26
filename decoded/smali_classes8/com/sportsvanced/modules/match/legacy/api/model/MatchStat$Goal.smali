.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;
.super Ljava/lang/Object;
.source "MatchStat.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Goal"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private autogoal:Z

.field private minute:I

.field private name:Ljava/lang/String;

.field private penalty:Z

.field private score1:I

.field private score2:I

.field private tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 238
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->autogoal:Z

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->penalty:Z

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->name:Ljava/lang/String;

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->tagId:J

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->minute:I

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->score1:I

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->score2:I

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
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 268
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;

    .line 270
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->tagId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->tagId:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v1

    .line 271
    :cond_2
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->minute:I

    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->minute:I

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 277
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->tagId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 278
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->minute:I

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 224
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->autogoal:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->penalty:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 228
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->minute:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 229
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->score1:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;->score2:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
