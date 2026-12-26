.class public final Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;
.super Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;
.source "WhoWinApiDataResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field private final data:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;->data:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiDataResult$Success;->data:Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;

    return-object v0
.end method
