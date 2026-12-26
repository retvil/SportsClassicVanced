.class public final Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Creator;
.super Ljava/lang/Object;
.source "TeamInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;
    .locals 21

    .line 0
    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v17, 0x0

    if-nez v1, :cond_0

    move-object/from16 v19, v15

    move-object/from16 v1, v17

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-array v2, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    :goto_0
    if-eq v15, v1, :cond_1

    move/from16 v20, v1

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v20

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v20, v1

    move-object/from16 v18, v17

    goto :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-array v15, v2, [Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :goto_2
    if-eq v1, v2, :cond_3

    move/from16 v18, v2

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v15, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v18

    goto :goto_2

    :cond_3
    move-object/from16 v18, v15

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v0, v17

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    move-result-object v0

    :goto_4
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    move-object v2, v1

    move-object/from16 v15, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v0

    invoke-direct/range {v2 .. v19}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;)V

    return-object v1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Creator;->newArray(I)[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    return-object p1
.end method
