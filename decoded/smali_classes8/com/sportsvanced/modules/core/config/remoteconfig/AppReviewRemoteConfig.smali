.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;
.super Ljava/lang/Object;
.source "AppReviewRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Initializer;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Companion;

.field private static final DEFAULT_VALUES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$Companion;

    .line 47
    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "config_review_comment_native_redirect_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "config_review_redirect_type"

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "config_app_rate_text"

    const-string v3, ""

    .line 49
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_VALUES$cp()Ljava/util/Map;
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getCommentsReviewRedirectType()Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;
    .locals 3

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->Companion:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v2, "config_review_comment_native_redirect_type"

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;->getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v0

    return-object v0
.end method

.method public final getPopupData()Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;
    .locals 3

    .line 26
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v2, "config_app_rate_text"

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 28
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig$PopupData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method public final getPopupReviewRedirectType()Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "config_app_rate_text"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->Companion:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AppReviewRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v2, "config_review_redirect_type"

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;->getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v0

    return-object v0
.end method
