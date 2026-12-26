.class public final Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;
.super Ljava/lang/Object;
.source "TeamInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trainer"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final countryId:Ljava/lang/String;

.field private final flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

.field private final latinName:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final photo:Ljava/lang/String;

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;-><init>(JLjava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->tagId:J

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->name:Ljava/lang/String;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->photo:Ljava/lang/String;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->latinName:Ljava/lang/String;

    .line 53
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->countryId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    move-object v6, v5

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, p7

    :goto_5
    move-object p1, p0

    move-wide p2, v0

    move-object p4, v2

    move-object p5, v4

    move-object p6, v3

    move-object p7, v6

    move-object/from16 p8, v5

    .line 47
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;-><init>(JLjava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoto()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->photo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->tagId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    array-length v2, v0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eq v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->photo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->latinName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;->countryId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
