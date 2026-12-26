.class public final Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;
.super Ljava/lang/Object;
.source "RecommenderABTest.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ab/ABTest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ab/RecommenderABTest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ab/RecommenderABTest$Companion;


# instance fields
.field private final abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final context:Landroid/content/Context;

.field private final key:Ljava/lang/String;

.field private final preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->Companion:Lcom/sportsvanced/modules/feed/ab/RecommenderABTest$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "abConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->context:Landroid/content/Context;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 22
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    const-string p1, "ab_test_recommender"

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->key:Ljava/lang/String;

    return-void
.end method

.method private final isActivated()Z
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    const-string v1, "ab_test_recommender"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getCustomBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final needToActivate(I)Z
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->isActivated()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->NONE:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public activate(I)V
    .locals 6

    .line 28
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activate attempt, session is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->needToActivate(I)Z

    move-result p1

    const-string v1, "ab_test_recommender"

    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationDebugMode()Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Activated, option is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    .line 33
    invoke-virtual {v0, p1, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->context:Landroid/content/Context;

    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {p1, v1, v3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setCustomBoolean(Ljava/lang/String;Z)V

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->trackProperty()Z

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->NONE:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    if-ne p1, v0, :cond_2

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setCustomBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getTargets()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ab_test_recommender"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->isActivated()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    if-eq v0, v2, :cond_1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public trackProperty()Z
    .locals 3

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->abConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object v0

    goto :goto_0

    .line 63
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->NONE:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    .line 65
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AB_TEST_OPTION_RECOMMENDER:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
