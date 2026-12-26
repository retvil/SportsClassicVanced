.class public final Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;
.super Ljava/lang/Object;
.source "PlayerCareerNew.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat"
.end annotation


# instance fields
.field private final assists:I

.field private final goalsAndPass:I

.field private final goalsScored:I

.field private final matchesPlayed:I

.field private final redCards:I

.field private final yellowCards:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->matchesPlayed:I

    .line 21
    iput p2, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->goalsScored:I

    .line 22
    iput p3, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->assists:I

    .line 23
    iput p4, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->goalsAndPass:I

    .line 24
    iput p5, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->yellowCards:I

    .line 25
    iput p6, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->redCards:I

    return-void
.end method


# virtual methods
.method public final getAssists()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->assists:I

    return v0
.end method

.method public final getGoalsAndPass()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->goalsAndPass:I

    return v0
.end method

.method public final getGoalsScored()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->goalsScored:I

    return v0
.end method

.method public final getMatchesPlayed()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->matchesPlayed:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->redCards:I

    return v0
.end method

.method public final getYellowCards()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/match/new_api/model/PlayerCareerNew$Stat;->yellowCards:I

    return v0
.end method
