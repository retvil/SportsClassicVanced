.class Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv$1;
.super Ljava/lang/Object;
.source "MatchOnlineDTO.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 234
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;
    .locals 1

    .line 238
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 234
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv$1;->newArray(I)[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;
    .locals 0

    .line 243
    new-array p1, p1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;

    return-object p1
.end method
