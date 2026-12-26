.class public final Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Creator;
.super Ljava/lang/Object;
.source "MatchCenterConfig.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;
    .locals 18

    .line 0
    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lj$/time/LocalDate;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lj$/time/LocalDate;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lj$/time/LocalDate;

    sget-object v2, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v2, :cond_0

    move-object v13, v12

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    move v2, v10

    goto :goto_0

    :cond_1
    move v2, v11

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v13, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2

    move-object v14, v12

    goto :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3

    move v2, v10

    goto :goto_2

    :cond_3
    move v2, v11

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v14, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v17, v10

    goto :goto_4

    :cond_4
    move/from16 v17, v11

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    :goto_5
    move-object v0, v12

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-object v2, v1

    move-object v10, v13

    move-object v11, v14

    move v12, v15

    move-object/from16 v13, v16

    move/from16 v14, v17

    move-object v15, v0

    invoke-direct/range {v2 .. v15}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;-><init>(JLjava/util/List;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-object v1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Creator;->newArray(I)[Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    return-object p1
.end method
