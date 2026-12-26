.class public final Lru/sports/modules/common/applinks/AutoBiathlonApplinks;
.super Ljava/lang/Object;
.source "AutoBiathlonApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/common/applinks/AutoBiathlonApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/common/applinks/AutoBiathlonApplinks;

    invoke-direct {v0}, Lru/sports/modules/common/applinks/AutoBiathlonApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/common/applinks/AutoBiathlonApplinks;->INSTANCE:Lru/sports/modules/common/applinks/AutoBiathlonApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Calendar()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 7
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "calendar"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Table()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 9
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "overall_standings"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
