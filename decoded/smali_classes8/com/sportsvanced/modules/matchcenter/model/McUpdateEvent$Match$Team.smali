.class public final Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;
.super Ljava/lang/Object;
.source "McMatchUpdateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
.end annotation


# instance fields
.field private final penaltyScore:I

.field private final redCards:I

.field private final score:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->score:I

    .line 24
    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->penaltyScore:I

    .line 25
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->redCards:I

    return-void
.end method


# virtual methods
.method public final getPenaltyScore()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->penaltyScore:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->redCards:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->score:I

    return v0
.end method
