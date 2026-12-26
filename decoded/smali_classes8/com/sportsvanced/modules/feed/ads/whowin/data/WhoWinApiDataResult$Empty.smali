.class public final Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;
.super Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;
.source "WhoWinApiDataResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;->INSTANCE:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Empty;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
