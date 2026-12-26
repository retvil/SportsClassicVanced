.class public final Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;
.super Ljava/lang/Object;
.source "TournamentFeedSourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:J

.field private final tournamentId:J

.field private final tournamentTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->tournamentId:J

    .line 10
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->tournamentTagId:J

    .line 11
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->categoryId:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->categoryId:J

    return-wide v0
.end method

.method public getFeedTypes()[Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi;->Companion:Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->getTypesAll()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTournamentId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->tournamentId:J

    return-wide v0
.end method

.method public final getTournamentTagId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->tournamentTagId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->tournamentId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->tournamentTagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
