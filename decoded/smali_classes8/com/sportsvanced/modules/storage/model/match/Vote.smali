.class public final Lcom/sportsvanced/modules/storage/model/match/Vote;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "Vote.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/Vote$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/model/match/Vote$Companion;


# instance fields
.field private matchId:J

.field private result:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Vote$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Vote$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/Vote;->Companion:Lcom/sportsvanced/modules/storage/model/match/Vote$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/storage/model/match/Vote;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Vote;->matchId:J

    .line 16
    iput p3, p0, Lcom/sportsvanced/modules/storage/model/match/Vote;->result:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/match/Vote;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public final getMatchId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Vote;->matchId:J

    return-wide v0
.end method

.method public final getResult()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/Vote;->result:I

    return v0
.end method

.method public final setMatchId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Vote;->matchId:J

    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/Vote;->result:I

    return-void
.end method
