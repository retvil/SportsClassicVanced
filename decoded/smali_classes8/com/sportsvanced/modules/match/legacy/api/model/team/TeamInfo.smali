.class public final Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;
.super Ljava/lang/Object;
.source "TeamInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;,
        Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bgImage:Ljava/lang/String;

.field private final bigLogo:Ljava/lang/String;

.field private final city:Ljava/lang/String;

.field private final flagCountry:Ljava/lang/String;

.field private final flagId:I

.field private final id:J

.field private final matches:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

.field private final name:Ljava/lang/String;

.field private final nameLatin:Ljava/lang/String;

.field private final sportId:J

.field private final stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

.field private final tagId:J

.field private final trainers:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;

.field private final type:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type2"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;)V
    .locals 4

    move-object v0, p0

    move-object v1, p7

    const-string v2, "name"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    .line 16
    iput-wide v2, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->id:J

    move-wide v2, p3

    .line 17
    iput-wide v2, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->tagId:J

    move-wide v2, p5

    .line 18
    iput-wide v2, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->sportId:J

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->name:Ljava/lang/String;

    move-object v1, p8

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->nameLatin:Ljava/lang/String;

    move v1, p9

    .line 21
    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->flagId:I

    move-object v1, p10

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->flagCountry:Ljava/lang/String;

    move-object v1, p11

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->city:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-object/from16 v1, p13

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->bigLogo:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->bgImage:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->trainers:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;

    move-object/from16 v1, p16

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->matches:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    move-object/from16 v1, p17

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->type:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const-string v8, ""

    if-eqz v1, :cond_3

    move-object v1, v8

    goto :goto_3

    :cond_3
    move-object/from16 v1, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move/from16 v11, p9

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v8, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_b

    const/4 v10, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v10, p15

    :goto_b
    move-object/from16 p19, v10

    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_c

    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v10, p16

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v0, p17

    :goto_d
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v9

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v8

    move-object/from16 p15, v15

    move-object/from16 p16, p19

    move-object/from16 p17, v10

    move-object/from16 p18, v0

    .line 15
    invoke-direct/range {p1 .. p18}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;)V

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

    .line 35
    const-class v2, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    .line 37
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->id:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->tagId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->tagId:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final getBgImage()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->bgImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getBigLogo()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->bigLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlagId()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->flagId:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->id:J

    return-wide v0
.end method

.method public final getMatches()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->matches:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->sportId:J

    return-wide v0
.end method

.method public final getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->tagId:J

    return-wide v0
.end method

.method public final getTrainers()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->trainers:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;

    return-object v0
.end method

.method public final getType()Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->type:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 41
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->id:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->tagId:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->sportId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->nameLatin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->flagId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->flagCountry:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->bigLogo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->bgImage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->trainers:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    array-length v3, v0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move v4, v1

    :goto_0
    if-eq v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->matches:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    array-length v3, v0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move v4, v1

    :goto_2
    if-eq v4, v3, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->type:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
