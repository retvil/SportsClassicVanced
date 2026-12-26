.class public final Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;
.super Ljava/lang/Object;
.source "TeamFeedSourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:J

.field private final mainOnly:Z

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;"
        }
    .end annotation
.end field

.field private final tagId:J

.field private final teamId:J

.field private final withMatches:Z

.field private final withMatchesSectionName:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJZLjava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;ZZ)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->teamId:J

    .line 11
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->tagId:J

    .line 12
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->categoryId:J

    .line 13
    iput-boolean p7, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->mainOnly:Z

    .line 14
    iput-object p8, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->matches:Ljava/util/List;

    .line 15
    iput-boolean p9, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatches:Z

    .line 16
    iput-boolean p10, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatchesSectionName:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p9

    :goto_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v11, v0

    goto :goto_2

    :cond_2
    move/from16 v11, p10

    :goto_2
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    .line 9
    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;-><init>(JJJZLjava/util/List;ZZ)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->teamId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->teamId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->categoryId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->categoryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->mainOnly:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->mainOnly:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->matches:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->matches:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatches:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatches:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatchesSectionName:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatchesSectionName:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->categoryId:J

    return-wide v0
.end method

.method public getFeedTypes()[Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi;->Companion:Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->getTypesAll()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMainOnly()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->mainOnly:Z

    return v0
.end method

.method public final getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->matches:Ljava/util/List;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->tagId:J

    return-wide v0
.end method

.method public final getWithMatches()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatches:Z

    return v0
.end method

.method public final getWithMatchesSectionName()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatchesSectionName:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->categoryId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->mainOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->matches:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatches:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatchesSectionName:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->teamId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->tagId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->categoryId:J

    iget-boolean v6, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->mainOnly:Z

    iget-object v7, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->matches:Ljava/util/List;

    iget-boolean v8, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatches:Z

    iget-boolean v9, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatchesSectionName:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "TeamFeedSourceParams(teamId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mainOnly="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matches="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withMatches="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withMatchesSectionName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->teamId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->mainOnly:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->matches:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatches:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;->withMatchesSectionName:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
