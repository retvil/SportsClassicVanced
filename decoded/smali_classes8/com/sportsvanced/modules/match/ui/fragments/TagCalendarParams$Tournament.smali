.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;
.super Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;
.source "TagCalendarParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tournament"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:J

.field private final info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

.field private final seasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation
.end field

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(JJLcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(JJLcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->id:J

    .line 13
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->tagId:J

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->seasons:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(JJLcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tournamentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(JJLcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    return-object v0
.end method

.method public final getSeasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->seasons:Ljava/util/List;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->tagId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;->seasons:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
