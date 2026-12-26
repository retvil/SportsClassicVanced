.class public final Lru/sports/modules/core/applinks/AuthApplinks;
.super Ljava/lang/Object;
.source "AuthApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/applinks/AuthApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/applinks/AuthApplinks;

    invoke-direct {v0}, Lru/sports/modules/core/applinks/AuthApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/core/applinks/AuthApplinks;->INSTANCE:Lru/sports/modules/core/applinks/AuthApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final SignIn()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 13
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "auth/log_in"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final SignUp()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 15
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "auth/sign_up"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Verification()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 17
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "auth/phone"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
