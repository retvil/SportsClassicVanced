.class public final Lru/sports/modules/core/applinks/IndexFeedApplinks;
.super Ljava/lang/Object;
.source "IndexFeedApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/applinks/IndexFeedApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/applinks/IndexFeedApplinks;

    invoke-direct {v0}, Lru/sports/modules/core/applinks/IndexFeedApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/core/applinks/IndexFeedApplinks;->INSTANCE:Lru/sports/modules/core/applinks/IndexFeedApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic IndexFeed$default(Lru/sports/modules/core/applinks/IndexFeedApplinks;Lru/sports/modules/storage/model/categories/Category;ILjava/lang/Object;)Lru/sports/modules/core/applinks/core/AppLink;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lru/sports/modules/core/applinks/IndexFeedApplinks;->IndexFeed(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final IndexFeed(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 14
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lru/sports/modules/core/applinks/IndexFeedApplinks$IndexFeed$1;

    invoke-direct {v1, p1}, Lru/sports/modules/core/applinks/IndexFeedApplinks$IndexFeed$1;-><init>(Lru/sports/modules/storage/model/categories/Category;)V

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
