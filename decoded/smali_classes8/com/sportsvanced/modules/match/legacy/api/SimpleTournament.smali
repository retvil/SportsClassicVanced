.class public final Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;
.source "SimpleTournament.kt"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:J

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->id:J

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->name:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
