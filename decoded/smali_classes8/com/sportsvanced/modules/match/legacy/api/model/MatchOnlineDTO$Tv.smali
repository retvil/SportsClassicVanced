.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;
.super Ljava/lang/Object;
.source "MatchOnlineDTO.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tv"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private tvName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 234
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;->tvName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getTvName()Ljava/lang/String;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;->tvName:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 226
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;->tvName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
