.class public final Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams$Creator;
.super Ljava/lang/Object;
.source "TournamentTableParams.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;
    .locals 8

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;-><init>(JJJ)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams$Creator;->newArray(I)[Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    return-object p1
.end method
