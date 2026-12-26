.class public final Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;
.super Ljava/lang/Object;
.source "OtherFeedApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/OtherFeedApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bookmarks()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "bookmarks"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final FeedHistory()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "views_history"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Rumors()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "rumors"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final TransfersTag()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "transfers"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
