.class public final Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams$Companion;
.super Ljava/lang/Object;
.source "RelatedFeedSourceParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromItemParams(Lru/sports/modules/core/api/datasource/params/ItemParams;)Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;
    .locals 3

    const-string v0, "itemParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;

    invoke-virtual {p1}, Lru/sports/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/feed/cache/params/RelatedFeedSourceParams;-><init>(J)V

    return-object v0
.end method
