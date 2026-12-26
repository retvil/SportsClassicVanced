.class public final Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;
.super Ljava/lang/Object;
.source "PlayerCareerNew.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
.end annotation


# instance fields
.field private final endDate:Lj$/time/LocalDate;

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final startDate:Lj$/time/LocalDate;

.field private final stat:Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

.field private final tagId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;Lj$/time/LocalDate;Lj$/time/LocalDate;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->tagId:Ljava/lang/Long;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->name:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->logo:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->stat:Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    .line 15
    iput-object p5, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->startDate:Lj$/time/LocalDate;

    .line 16
    iput-object p6, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->endDate:Lj$/time/LocalDate;

    return-void
.end method


# virtual methods
.method public final getEndDate()Lj$/time/LocalDate;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->endDate:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartDate()Lj$/time/LocalDate;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->startDate:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final getStat()Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->stat:Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;

    return-object v0
.end method

.method public final getTagId()Ljava/lang/Long;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Team;->tagId:Ljava/lang/Long;

    return-object v0
.end method
