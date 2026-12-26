.class public final Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;
.super Ljava/lang/Object;
.source "TournamentData.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TournamentStatus"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final count:I

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;->count:I

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;->status:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
