.class public final Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;
.super Ljava/lang/Object;
.source "Appmetrica.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/core/Appmetrica$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/analytics/core/Appmetrica$Companion;

.field public static sFgNoMetrica:Z

.field public static sFgNoAds:Z


# instance fields
.field private final androidId:Ljava/lang/String;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Appmetrica$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "androidId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPrefs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->androidId:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method

.method private final createUserProfile()Lcom/yandex/metrica/profile/UserProfile;
    .locals 6

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v2

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushesEnabled()Z

    move-result v0

    .line 42
    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getSubscriptionType()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "no_subscription"

    .line 45
    :goto_0
    invoke-static {}, Lcom/yandex/metrica/profile/UserProfile;->newBuilder()Lcom/yandex/metrica/profile/UserProfile$Builder;

    move-result-object v4

    .line 46
    invoke-static {}, Lcom/yandex/metrica/profile/Attribute;->name()Lcom/yandex/metrica/profile/NameAttribute;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/yandex/metrica/profile/StringAttribute;->withValue(Ljava/lang/String;)Lcom/yandex/metrica/profile/UserProfileUpdate;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/yandex/metrica/profile/UserProfile$Builder;->apply(Lcom/yandex/metrica/profile/UserProfileUpdate;)Lcom/yandex/metrica/profile/UserProfile$Builder;

    move-result-object v2

    .line 47
    invoke-static {}, Lcom/yandex/metrica/profile/Attribute;->notificationsEnabled()Lcom/yandex/metrica/profile/NotificationsEnabledAttribute;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yandex/metrica/profile/BooleanAttribute;->withValue(Z)Lcom/yandex/metrica/profile/UserProfileUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yandex/metrica/profile/UserProfile$Builder;->apply(Lcom/yandex/metrica/profile/UserProfileUpdate;)Lcom/yandex/metrica/profile/UserProfile$Builder;

    move-result-object v0

    const-string v2, "paid_subscription"

    .line 48
    invoke-static {v2}, Lcom/yandex/metrica/profile/Attribute;->customString(Ljava/lang/String;)Lcom/yandex/metrica/profile/StringAttribute;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/metrica/profile/StringAttribute;->withValue(Ljava/lang/String;)Lcom/yandex/metrica/profile/UserProfileUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/profile/UserProfile$Builder;->apply(Lcom/yandex/metrica/profile/UserProfileUpdate;)Lcom/yandex/metrica/profile/UserProfile$Builder;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/yandex/metrica/profile/UserProfile$Builder;->build()Lcom/yandex/metrica/profile/UserProfile;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public init(Landroid/app/Application;)V
    .locals 1

    .line 0
    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    if-eqz v0, :fg_track_default

    return-void

    :fg_track_default

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p1, p2}, Lcom/yandex/metrica/YandexMetrica;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public trackLogin(Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService$DefaultImpls;->trackLogin(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;Ljava/lang/String;)V

    return-void
.end method

.method public trackRegistration(Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService$DefaultImpls;->trackRegistration(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;Ljava/lang/String;)V

    return-void
.end method

.method public trackUserProfile()V
    .locals 1

    sget-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    if-eqz v0, :fg_track_profile_default

    return-void

    :fg_track_profile_default

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->androidId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/metrica/YandexMetrica;->setUserProfileID(Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->createUserProfile()Lcom/yandex/metrica/profile/UserProfile;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/YandexMetrica;->reportUserProfile(Lcom/yandex/metrica/profile/UserProfile;)V

    return-void
.end method
