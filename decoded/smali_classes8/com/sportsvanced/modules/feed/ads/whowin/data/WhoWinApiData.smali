.class public final Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;
.super Ljava/lang/Object;
.source "WhoWinApiData.kt"


# instance fields
.field private final firstTeamLogo:Ljava/lang/String;

.field private final firstTeamName:Ljava/lang/String;

.field private final secondTeamLogo:Ljava/lang/String;

.field private final secondTeamName:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstTeamName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondTeamName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstTeamLogo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondTeamLogo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->url:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->firstTeamName:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->secondTeamName:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->firstTeamLogo:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->secondTeamLogo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFirstTeamLogo()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->firstTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstTeamName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->firstTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondTeamLogo()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->secondTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondTeamName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->secondTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->url:Ljava/lang/String;

    return-object v0
.end method
