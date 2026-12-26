.class public final Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
.super Ljava/lang/Object;
.source "AppReviewManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager$Companion;

.field private static final DAYS_10:J

.field private static final DAYS_30:J


# instance fields
.field private final actualAppVersion:I

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appReviewNavigator:Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;

.field private final appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

.field private final commentRateUpCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final commentRateUpInARowCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final commentRateUpInARowSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastCrashedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastPopupRequestVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastReviewTimeSeconds$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastReviewVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 30
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastCrashedSession"

    const-string v3, "getLastCrashedSession()I"

    const-class v4, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastReviewVersion"

    const-string v3, "getLastReviewVersion()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastReviewTimeSeconds"

    const-string v3, "getLastReviewTimeSeconds()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastRequestSession"

    const-string v3, "getLastRequestSession()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentRateUpCount"

    const-string v3, "getCommentRateUpCount()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentRateUpInARowCount"

    const-string v3, "getCommentRateUpInARowCount()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentRateUpInARowSession"

    const-string v3, "getCommentRateUpInARowSession()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 41
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastPopupRequestVersion"

    const-string v3, "getLastPopupRequestVersion()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->Companion:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager$Companion;

    .line 181
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    sput-wide v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->DAYS_30:J

    const-wide/16 v1, 0xa

    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->DAYS_10:J

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;Lcom/sportsvanced/modules/core/user/SessionManager;Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;I)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appReviewRemoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appReviewNavigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->prefs:Landroid/content/SharedPreferences;

    .line 25
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewNavigator:Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;

    .line 26
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 27
    iput p6, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->actualAppVersion:I

    const-string p1, "last_crashed_session_number"

    .line 30
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int(Landroid/content/SharedPreferences;Ljava/lang/String;IZ)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastCrashedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "last_app_review_version"

    .line 31
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastReviewVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "last_app_review_time"

    .line 34
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastReviewTimeSeconds$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "last_app_review_request_session"

    .line 35
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "comment_rate_up_count"

    .line 36
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "comment_rate_up_in_a_row_count"

    .line 37
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpInARowCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "comment_rate_up_in_a_row_session"

    .line 38
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpInARowSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    const-string p1, "last_app_review_popup_request_version"

    .line 41
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastPopupRequestVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final checkRateUpsInARow()Z
    .locals 2

    .line 131
    sget-wide v0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->DAYS_10:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->didTimePassFromLastReview(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getCurrentSessionCommentRateUpsCount()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final checkRateUpsTotal()Z
    .locals 2

    .line 126
    sget-wide v0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->DAYS_30:J

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->didTimePassFromLastReview(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getCommentRateUpCount()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final currentTimeSeconds()J
    .locals 4

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final didLastSessionCrash()Z
    .locals 2

    .line 165
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastCrashedSession()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastCrashedSession()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final didSessionsPassFromLastRequest(I)Z
    .locals 2

    .line 140
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastRequestSession()I

    move-result v0

    if-lez v0, :cond_1

    .line 141
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastRequestSession()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastRequestSession()I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final didTimePassFromLastReview(J)Z
    .locals 4

    .line 136
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->currentTimeSeconds()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastReviewTimeSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final getCommentRateUpCount()I
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getCommentRateUpInARowCount()I
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpInARowCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getCommentRateUpInARowSession()I
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpInARowSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getCurrentSessionCommentRateUpsCount()I
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getCommentRateUpInARowSession()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 147
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getCommentRateUpInARowCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getLastCrashedSession()I
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastCrashedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLastPopupRequestVersion()I
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastPopupRequestVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLastRequestSession()I
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLastReviewTimeSeconds()J
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastReviewTimeSeconds$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getLastReviewVersion()I
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastReviewVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final isCurrentVersionRated()Z
    .locals 2

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastReviewVersion()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->actualAppVersion:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final recordReview()V
    .locals 2

    .line 88
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->currentTimeSeconds()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setLastReviewTimeSeconds(J)V

    .line 89
    iget v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->actualAppVersion:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setLastReviewVersion(I)V

    return-void
.end method

.method private final recordReviewRequest()V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setLastRequestSession(I)V

    return-void
.end method

.method private final setCommentRateUpCount(I)V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setCommentRateUpInARowCount(I)V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpInARowCount$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setCommentRateUpInARowSession(I)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->commentRateUpInARowSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastCrashedSession(I)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastCrashedSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastPopupRequestVersion(I)V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastPopupRequestVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastRequestSession(I)V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastRequestSession$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastReviewTimeSeconds(J)V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastReviewTimeSeconds$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastReviewVersion(I)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->lastReviewVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final openAppReviewFromComments(Landroidx/fragment/app/FragmentActivity;F)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewNavigator:Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->getCommentsReviewRedirectType()Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;->openAppReview(Landroidx/fragment/app/FragmentActivity;FLcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;)V

    return-void
.end method

.method public final openAppReviewFromPopup(Landroidx/fragment/app/FragmentActivity;F)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewNavigator:Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->getPopupReviewRedirectType()Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewNavigator;->openAppReview(Landroidx/fragment/app/FragmentActivity;FLcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;)V

    return-void
.end method

.method public final recordAppCrash()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setLastCrashedSession(I)V

    return-void
.end method

.method public final recordLaterClickFromPopup()V
    .locals 6

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->ClickPopupLater()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final recordRate(Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateDirection;->GOOD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    if-eq p2, v0, :cond_0

    return-void

    .line 51
    :cond_0
    sget-object p2, Lcom/sportsvanced/modules/core/rate/RateTarget;->COMMENT:Lcom/sportsvanced/modules/core/rate/RateTarget;

    if-ne p1, p2, :cond_2

    .line 52
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getCommentRateUpCount()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setCommentRateUpCount(I)V

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getCommentRateUpInARowSession()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getCommentRateUpInARowCount()I

    move-result p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setCommentRateUpInARowCount(I)V

    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setCommentRateUpInARowSession(I)V

    .line 58
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setCommentRateUpInARowCount(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final recordRequestFromComments()V
    .locals 13

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->checkRateUpsTotal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->RequestFromCommentRateUpsTotal()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object v7, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->RequestFromCommentRateUpsInARow()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 99
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordReviewRequest()V

    return-void
.end method

.method public final recordRequestWithPopup()V
    .locals 7

    .line 107
    iget v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->actualAppVersion:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setLastPopupRequestVersion(I)V

    .line 108
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->RequestWithPopup()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final recordReviewFromComment(F)V
    .locals 13

    .line 65
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->checkRateUpsTotal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->ReviewFromCommentRateUpsTotal(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 68
    :cond_0
    iget-object v7, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->ReviewFromCommentRateUpsInARow(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 70
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordReview()V

    const/4 p1, 0x0

    .line 71
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->setCommentRateUpCount(I)V

    return-void
.end method

.method public final recordReviewFromPopup(F)V
    .locals 6

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->ReviewFromPopup(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordReview()V

    return-void
.end method

.method public final recordReviewManually()V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordReview()V

    return-void
.end method

.method public final shouldShowNativeCommentRequest()Z
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->getCommentsReviewRedirectType()Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    if-eq v0, v1, :cond_1

    .line 119
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->didLastSessionCrash()Z

    move-result v0

    if-nez v0, :cond_1

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->isCurrentVersionRated()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x32

    .line 121
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->didSessionsPassFromLastRequest(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->checkRateUpsTotal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->checkRateUpsInARow()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final shouldShowPopup()Z
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->appReviewRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->getPopupReviewRedirectType()Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    if-eq v0, v1, :cond_0

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->didLastSessionCrash()Z

    move-result v0

    if-nez v0, :cond_0

    .line 160
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->isCurrentVersionRated()Z

    move-result v0

    if-nez v0, :cond_0

    .line 161
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->getLastPopupRequestVersion()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->actualAppVersion:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
