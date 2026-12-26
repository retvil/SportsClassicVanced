.class public final Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "FavoriteMatch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch$Companion;


# instance fields
.field private categoryId:J

.field private matchId:J

.field private name:Ljava/lang/String;

.field private time:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->Companion:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;-><init>(JJLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;J)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->matchId:J

    .line 15
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->categoryId:J

    .line 16
    iput-object p5, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->name:Ljava/lang/String;

    .line 17
    iput-wide p6, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->time:J

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const-wide/16 v0, 0x0

    if-eqz p9, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-wide v4, v0

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object p9, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-wide p7, v0

    goto :goto_2

    :cond_3
    move-wide p7, p6

    :goto_2
    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v4

    move-object p6, p9

    .line 13
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;-><init>(JJLjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getCategoryId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->categoryId:J

    return-wide v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->matchId:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->time:J

    return-wide v0
.end method

.method public final setCategoryId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->categoryId:J

    return-void
.end method

.method public final setMatchId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->matchId:J

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->name:Ljava/lang/String;

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->time:J

    return-void
.end method
