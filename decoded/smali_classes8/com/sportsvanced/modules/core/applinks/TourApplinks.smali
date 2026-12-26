.class public final Lcom/sportsvanced/modules/core/applinks/TourApplinks;
.super Ljava/lang/Object;
.source "TourApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final TourAppLink(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromApp(Z)V

    return-object p1
.end method


# virtual methods
.method public final Auth()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    const-string v0, "onboarding/auth"

    .line 15
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->TourAppLink(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Favorites()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    const-string v0, "onboarding/selecting"

    .line 11
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->TourAppLink(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Hello()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    const-string v0, "onboarding/greeting"

    .line 9
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->TourAppLink(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Notifications()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    const-string v0, "onboarding/setting"

    .line 13
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->TourAppLink(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
