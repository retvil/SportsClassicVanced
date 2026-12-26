.class public final Lru/sports/modules/feed/extended/applinks/PersonalFeedApplinks;
.super Ljava/lang/Object;
.source "PersonalFeedApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/extended/applinks/PersonalFeedApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/extended/applinks/PersonalFeedApplinks;

    invoke-direct {v0}, Lru/sports/modules/feed/extended/applinks/PersonalFeedApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/feed/extended/applinks/PersonalFeedApplinks;->INSTANCE:Lru/sports/modules/feed/extended/applinks/PersonalFeedApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final PersonalFeed()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 10
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "feed/my"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public static final PersonalFeedStart()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 13
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "feed/start"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final PersonalFeedTagSearch()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 15
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "feed/add_tags"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
