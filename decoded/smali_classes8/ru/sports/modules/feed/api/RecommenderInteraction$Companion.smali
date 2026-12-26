.class public final Lru/sports/modules/feed/api/RecommenderInteraction$Companion;
.super Ljava/lang/Object;
.source "RecommenderInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/api/RecommenderInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/feed/api/RecommenderInteraction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forComment(Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/feed/api/RecommenderInteraction;
    .locals 10

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v0, Lru/sports/modules/feed/api/RecommenderInteraction;

    sget-object v4, Lru/sports/modules/feed/api/RecommenderInteraction$Action;->COMMENT:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lru/sports/modules/feed/api/RecommenderInteraction;-><init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final forRating(Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/rate/RateDirection;)Lru/sports/modules/feed/api/RecommenderInteraction;
    .locals 10

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Lru/sports/modules/feed/api/RecommenderInteraction;

    sget-object v4, Lru/sports/modules/feed/api/RecommenderInteraction$Action;->RATE:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    new-instance v5, Lru/sports/modules/feed/api/RecommenderInteraction$Extra$Rating;

    invoke-virtual {p3}, Lru/sports/modules/core/rate/RateDirection;->getDelta()I

    move-result p3

    invoke-direct {v5, p3}, Lru/sports/modules/feed/api/RecommenderInteraction$Extra$Rating;-><init>(I)V

    const-wide/16 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lru/sports/modules/feed/api/RecommenderInteraction;-><init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final forShare(Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/feed/api/RecommenderInteraction;
    .locals 10

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lru/sports/modules/feed/api/RecommenderInteraction;

    sget-object v4, Lru/sports/modules/feed/api/RecommenderInteraction$Action;->SHARE:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lru/sports/modules/feed/api/RecommenderInteraction;-><init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final forTeaserClick(Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/feed/api/RecommenderInteraction;
    .locals 10

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lru/sports/modules/feed/api/RecommenderInteraction;

    sget-object v4, Lru/sports/modules/feed/api/RecommenderInteraction$Action;->TEASER_CLICK:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lru/sports/modules/feed/api/RecommenderInteraction;-><init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final forTeaserView(Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/feed/api/RecommenderInteraction;
    .locals 10

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Lru/sports/modules/feed/api/RecommenderInteraction;

    sget-object v4, Lru/sports/modules/feed/api/RecommenderInteraction$Action;->TEASER_VIEW:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lru/sports/modules/feed/api/RecommenderInteraction;-><init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final forView(Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/feed/api/RecommenderInteraction;
    .locals 10

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lru/sports/modules/feed/api/RecommenderInteraction;

    sget-object v4, Lru/sports/modules/feed/api/RecommenderInteraction$Action;->VIEW:Lru/sports/modules/feed/api/RecommenderInteraction$Action;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lru/sports/modules/feed/api/RecommenderInteraction;-><init>(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/feed/api/model/Feed;Lru/sports/modules/feed/api/RecommenderInteraction$Action;Lru/sports/modules/feed/api/RecommenderInteraction$Extra;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
