.class public final Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "FeedPollCache.kt"


# instance fields
.field private key:Ljava/lang/String;

.field private pollId:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;->key:Ljava/lang/String;

    .line 13
    iput-wide p2, p0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;->pollId:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPollId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;->pollId:J

    return-wide v0
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setPollId(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/polls/FeedPollCache;->pollId:J

    return-void
.end method
