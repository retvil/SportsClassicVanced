.class public final Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;
.super Ljava/lang/Object;
.source "TournamentStage.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/common/api/model/TournamentStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final onlyDate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_date"
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private final stateId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state_id"
    .end annotation
.end field

.field private final statusId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_id"
    .end annotation
.end field

.field private final statusName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_name"
    .end annotation
.end field

.field private final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private final typeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_name"
    .end annotation
.end field

.field private final winner:Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "winner"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;)V
    .locals 1

    const-string v0, "typeName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "winner"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->id:J

    .line 21
    iput-wide p3, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->time:J

    .line 22
    iput-object p5, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->typeName:Ljava/lang/String;

    .line 23
    iput-boolean p6, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->onlyDate:Z

    .line 24
    iput p7, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->stateId:I

    .line 25
    iput-object p8, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->state:Ljava/lang/String;

    .line 26
    iput p9, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->statusId:I

    .line 27
    iput-object p10, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->statusName:Ljava/lang/String;

    .line 28
    iput-object p11, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->winner:Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->id:J

    return-wide v0
.end method

.method public final getStatusId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->statusId:I

    return v0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->statusName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->time:J

    return-wide v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWinner()Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->winner:Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->typeName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->onlyDate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->stateId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->state:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->statusId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->statusName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Match;->winner:Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/common/api/model/TournamentStage$Winner;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
