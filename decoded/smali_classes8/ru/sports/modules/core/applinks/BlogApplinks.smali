.class public final Lru/sports/modules/core/applinks/BlogApplinks;
.super Ljava/lang/Object;
.source "BlogApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/applinks/BlogApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/applinks/BlogApplinks;

    invoke-direct {v0}, Lru/sports/modules/core/applinks/BlogApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/core/applinks/BlogApplinks;->INSTANCE:Lru/sports/modules/core/applinks/BlogApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Blog(JLru/sports/modules/core/util/BlogTabId;)Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 16
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lru/sports/modules/core/applinks/BlogApplinks$Blog$1;

    invoke-direct {v1, p1, p2, p3}, Lru/sports/modules/core/applinks/BlogApplinks$Blog$1;-><init>(JLru/sports/modules/core/util/BlogTabId;)V

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
