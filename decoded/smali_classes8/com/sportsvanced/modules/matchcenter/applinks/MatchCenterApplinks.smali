.class public final Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;
.super Ljava/lang/Object;
.source "MatchCenterApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DefaultCategory()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 36
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "match-center/settings/section"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final DiscoveryXgMatch()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "onboarding/xG_1"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final DiscoveryXgOptions()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 44
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "onboarding/xG_2"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final ExtraOptions()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 34
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "match-center/settings"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Favorites()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "match-center/settings/favourite"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final MatchCenter(Lj$/time/LocalDate;J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;-><init>(Lj$/time/LocalDate;J)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final MatchCenter(Lj$/time/LocalDate;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->MatchCenter(Lj$/time/LocalDate;J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final Notifications()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 40
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "match-center/settings/notifications"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
