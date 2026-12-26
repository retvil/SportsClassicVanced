.class final Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "PersonalFeedChunkCacheMapper_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory$InstanceHolder;->INSTANCE:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory;

    invoke-direct {v0}, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory;-><init>()V

    sput-object v0, Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory$InstanceHolder;->INSTANCE:Lru/sports/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper_Factory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
