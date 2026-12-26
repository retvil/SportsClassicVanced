.class public final Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;
.super Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult;
.source "WhoWinApiDataResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BadData"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;

    invoke-direct {v0}, Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;-><init>()V

    sput-object v0, Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;->INSTANCE:Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult$BadData;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lru/sports/modules/feed/ads/whowin/data/WhoWinApiDataResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
