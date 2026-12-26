.class public final Lru/sports/modules/notifications/applinks/NotificationsApplinks;
.super Ljava/lang/Object;
.source "NotificationsApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/notifications/applinks/NotificationsApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/notifications/applinks/NotificationsApplinks;

    invoke-direct {v0}, Lru/sports/modules/notifications/applinks/NotificationsApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/notifications/applinks/NotificationsApplinks;->INSTANCE:Lru/sports/modules/notifications/applinks/NotificationsApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final NotificationsAll()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 9
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "notifications/all"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
