.class public final Lru/sports/modules/feed/api/RecommenderInteraction;
.super Ljava/lang/Object;
.source "RecommenderInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/api/RecommenderInteraction$Action;,
        Lru/sports/modules/feed/api/RecommenderInteraction$Companion;,
        Lru/sports/modules/feed/api/RecommenderInteraction$Extra;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecommenderInteraction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommenderInteraction.kt\nru/sports/modules/feed/api/RecommenderInteraction\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/api/RecommenderInteraction$Companion;


# instance fields
.field private final action:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

.field private final extra:Lru/sports/modules/feed/api/RecommenderInteraction$Extra;

.field private final feed:Lru/sports/modules/feed/api/model/Feed;

.field private final item:Lru/sports/modules/core/ui/items/Item;

.field private final time:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/api/RecommenderInteraction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/api/RecommenderInteraction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/api/RecommenderInteraction;->Companion:Lru/sports/modules/feed/api/RecommenderInteraction$Companion;

    return-void
.end method

.method private constructor <init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->item:Lru/sports/modules/core/ui/items/Item;

    .line 12
    iput-object p2, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->feed:Lru/sports/modules/feed/api/model/Feed;

    .line 13
    iput-object p3, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->action:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    .line 14
    iput-object p4, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->extra:Lru/sports/modules/feed/api/RecommenderInteraction$Extra;

    .line 15
    iput-wide p5, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->time:J

    return-void
.end method

.method synthetic constructor <init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 14
    sget-object p4, Lru/sports/modules/feed/api/RecommenderInteraction$Extra$Empty;->INSTANCE:Lru/sports/modules/feed/api/RecommenderInteraction$Extra$Empty;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p5

    :cond_1
    move-wide v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lru/sports/modules/feed/api/RecommenderInteraction;-><init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;J)V

    return-void
.end method


# virtual methods
.method public final getAction()Lru/sports/modules/feed/api/RecommenderInteraction$Action;
    .locals 1

    .line 13
    iget-object v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->action:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 5

    .line 18
    iget-object v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->feed:Lru/sports/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lru/sports/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->feed:Lru/sports/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lru/sports/modules/feed/api/model/Feed;->getId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDocType()Lru/sports/modules/core/api/params/DocType;
    .locals 1

    .line 21
    iget-object v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->feed:Lru/sports/modules/feed/api/model/Feed;

    invoke-virtual {v0}, Lru/sports/modules/feed/api/model/Feed;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v0

    return-object v0
.end method

.method public final getExtra()Lru/sports/modules/feed/api/RecommenderInteraction$Extra;
    .locals 1

    .line 14
    iget-object v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->extra:Lru/sports/modules/feed/api/RecommenderInteraction$Extra;

    return-object v0
.end method

.method public final getFeed()Lru/sports/modules/feed/api/model/Feed;
    .locals 1

    .line 12
    iget-object v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->feed:Lru/sports/modules/feed/api/model/Feed;

    return-object v0
.end method

.method public final getItem()Lru/sports/modules/core/ui/items/Item;
    .locals 1

    .line 11
    iget-object v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->item:Lru/sports/modules/core/ui/items/Item;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lru/sports/modules/feed/api/RecommenderInteraction;->time:J

    return-wide v0
.end method
