.class public final Lcom/sportsvanced/modules/match/api/model/team/Command;
.super Ljava/lang/Object;
.source "TeamMatch.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/team/Command;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final penalty:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty"
    .end annotation
.end field

.field private final penaltyWin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty_win"
    .end annotation
.end field

.field private final score:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field private final tagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/team/Command$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/team/Command$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/team/Command;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/match/api/model/team/Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJIZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->name:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->logo:Ljava/lang/String;

    .line 33
    iput p3, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->score:I

    .line 34
    iput-wide p4, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->tagId:J

    .line 35
    iput p6, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->penalty:I

    .line 36
    iput-boolean p7, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->penaltyWin:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v1, p2

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    move-wide v2, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move v4, p2

    goto :goto_3

    :cond_4
    move v4, p6

    :goto_3
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move p8, p2

    goto :goto_4

    :cond_5
    move p8, p7

    :goto_4
    move-object p1, p0

    move-object p2, p9

    move-object p3, v0

    move p4, v1

    move-wide p5, v2

    move p7, v4

    .line 30
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/match/api/model/team/Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJIZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPenalty()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->penalty:I

    return v0
.end method

.method public final getPenaltyWin()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->penaltyWin:Z

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->score:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->logo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->score:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->penalty:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/api/model/team/Command;->penaltyWin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
