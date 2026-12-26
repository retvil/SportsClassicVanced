.class public Lcom/sportsvanced/modules/core/user/AppPreferences;
.super Ljava/lang/Object;
.source "AppPreferences.java"


# static fields
.field private static final KEY_AD_LOGS_ENABLED:Ljava/lang/String;

.field private static final KEY_BOOKMAKER_PREV:Ljava/lang/String;

.field private static final KEY_COUNTRY_CODE:Ljava/lang/String;

.field private static final KEY_DEBUG_BASE_URL:Ljava/lang/String;

.field private static final KEY_DONATIONS_FORCE_ENABLED:Ljava/lang/String;

.field private static final KEY_SUBSCRIPTION_CHECK_TIME:Ljava/lang/String;

.field private static final KEY_SUBSCRIPTION_NO_ADS:Ljava/lang/String;

.field private static final KEY_TEST_SERVER_ENABLED:Ljava/lang/String;

.field private static final KEY_TITLE_UPDATE:Ljava/lang/String;

.field private static final KEY_VERSION:Ljava/lang/String;

.field private static final KEY_VIP:Ljava/lang/String;

.field private static final SUBSCRIPTION_TYPE:Ljava/lang/String;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vip_account"

    .line 22
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_VIP:Ljava/lang/String;

    const-string v0, "app_version_code"

    .line 23
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_VERSION:Ljava/lang/String;

    const-string v0, "title_update"

    .line 24
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_TITLE_UPDATE:Ljava/lang/String;

    const-string v0, "country_code"

    .line 25
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_COUNTRY_CODE:Ljava/lang/String;

    const-string v0, "key_test_server"

    .line 28
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_TEST_SERVER_ENABLED:Ljava/lang/String;

    const-string v0, "ad_logs_enabled"

    .line 29
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_AD_LOGS_ENABLED:Ljava/lang/String;

    const-string v0, "donations_force_enabled"

    .line 30
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_DONATIONS_FORCE_ENABLED:Ljava/lang/String;

    const-string v0, "subscription_no_ads"

    .line 32
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_SUBSCRIPTION_NO_ADS:Ljava/lang/String;

    const-string v0, "subscription_check_time"

    .line 33
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_SUBSCRIPTION_CHECK_TIME:Ljava/lang/String;

    const-string v0, "subscription_type"

    .line 37
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->SUBSCRIPTION_TYPE:Ljava/lang/String;

    const-string v0, "debug_base_url"

    .line 38
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_DEBUG_BASE_URL:Ljava/lang/String;

    const-string v0, "KEY_BOOKMAKER_PREV_LOADING_ORDER"

    .line 39
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_BOOKMAKER_PREV:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-void
.end method


# virtual methods
.method public enableAdLogs(Z)V
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_AD_LOGS_ENABLED:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public enableTestServer(Z)V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_TEST_SERVER_ENABLED:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-object v0
.end method

.method public getAppVersion()I
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_VERSION:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getBookmakerPrev()I
    .locals 3

    .line 243
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_BOOKMAKER_PREV:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_COUNTRY_CODE:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCustomBoolean(Ljava/lang/String;)Z
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getDebugBaseUrl()Ljava/lang/String;
    .locals 3

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_DEBUG_BASE_URL:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFeedSwipeOnboardingCount()I
    .locals 3

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_SWIPE_ONBOARDING_COUNT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getFlexibleUpdateDenyCount()I
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_INAPP_UPD_DENY_COUNT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getFlexibleUpdateDenyTimestamp()J
    .locals 4

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_INAPP_UPD_DENY_TIMESTAMP"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFlexibleUpdateDenyVersion()I
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_INAPP_UPD_DENY_VERSION"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getGraphQlStagePassword()Ljava/lang/String;
    .locals 3

    .line 275
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_GRAPHQL_STAGE_PASSWORD"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGraphQlStageUsername()Ljava/lang/String;
    .locals 3

    .line 271
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_GRAPHQL_STAGE_USERNAME"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSidebarTournaments()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "prefs_sidebar_tournaments"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    .line 214
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->separateWithDivider(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 217
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getSubscriptionDialogShown()Z
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "show_subscription_dialog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getSubscriptionType()Ljava/lang/String;
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->SUBSCRIPTION_TYPE:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasSubscription()Z
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_SUBSCRIPTION_NO_ADS:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isAdLogsEnabled()Z
    .locals 3

    .line 169
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_AD_LOGS_ENABLED:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isBookmakerAgeValid()Z
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "bookmaker_age_validation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDonationsForceEnabled()Z
    .locals 3

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_DONATIONS_FORCE_ENABLED:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isGraphQlStageEnabled()Z
    .locals 3

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_GRAPHQL_STAGE_ENABLED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isPermissionDeniedForever(Ljava/lang/String;)Z
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "permission_%s_denied"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isTestServerEnabled()Z
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_TEST_SERVER_ENABLED:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVip()Z
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_VIP:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public needToShowTextSizeHint()Z
    .locals 3

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "need_to_show_text_size_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public newTextSizeSet()Z
    .locals 3

    .line 225
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "font_size_migrated"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public setAppVersion(I)V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_VERSION:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method

.method public setBookmakerAgeValid(Z)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "bookmaker_age_validation"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setBookmakerPrev(I)V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_BOOKMAKER_PREV:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_COUNTRY_CODE:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setDebugBaseUrl(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_DEBUG_BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDonationsForceEnabled(Z)V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_DONATIONS_FORCE_ENABLED:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setFeedSwipeOnboardingCount(I)V
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_SWIPE_ONBOARDING_COUNT"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method

.method public setFlexibleInAppUpdatesDenyCount(I)V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_INAPP_UPD_DENY_COUNT"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method

.method public setFlexibleInAppUpdatesDenyTimestamp(J)V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_INAPP_UPD_DENY_TIMESTAMP"

    invoke-virtual {v0, v1, p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method

.method public setFlexibleInAppUpdatesDenyVersion(I)V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_INAPP_UPD_DENY_VERSION"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method

.method public setGraphQlStageCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_GRAPHQL_STAGE_USERNAME"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    iget-object p1, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v0, "KEY_GRAPHQL_STAGE_PASSWORD"

    invoke-virtual {p1, v0, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGraphQlStageEnabled(Z)V
    .locals 2

    .line 267
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "KEY_GRAPHQL_STAGE_ENABLED"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setHasSubscription(Z)V
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_SUBSCRIPTION_NO_ADS:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v0, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_SUBSCRIPTION_CHECK_TIME:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method

.method public setNeedToShowTextSizeHint(Z)V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "need_to_show_text_size_hint"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setNewTextSizeSet()V
    .locals 3

    .line 229
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "font_size_migrated"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setPermissionDeniedForever(Ljava/lang/String;Z)V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "permission_%s_denied"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setSidebarTournaments(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ","

    .line 208
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->concatThroughDivider(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "prefs_sidebar_tournaments"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSubscriptionDialogShown(Z)V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v1, "show_subscription_dialog"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setSubscriptionType(Ljava/lang/String;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->SUBSCRIPTION_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVip(Z)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/AppPreferences;->adapter:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/user/AppPreferences;->KEY_VIP:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method
