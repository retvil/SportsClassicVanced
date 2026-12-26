.class public final Lio/appmetrica/analytics/impl/oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/networktasks/internal/IParamsAppender<",
        "Lio/appmetrica/analytics/impl/qe;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/f9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/B8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/f9;Lio/appmetrica/analytics/impl/B8;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/f9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/oe;->b:Lio/appmetrica/analytics/impl/B8;

    return-void
.end method

.method private a(Landroid/net/Uri$Builder;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/net/Uri$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    .line 5
    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;->mAdTrackingInfo:Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;

    iget-object p2, p2, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfo;->advId:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_0
    return-void
.end method

.method private a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/net/Uri$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void
.end method


# virtual methods
.method public final appendParams(Landroid/net/Uri$Builder;Ljava/lang/Object;)V
    .locals 13
    .param p1    # Landroid/net/Uri$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lio/appmetrica/analytics/impl/qe;

    const-string v0, "analytics/startup"

    .line 2
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "deviceid"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->f()Lio/appmetrica/analytics/impl/G3;

    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAdvertisingIdsHolder()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/G3;->isRestrictedForReporter()Z

    move-result v0

    const-string v2, "yandex_adv_id"

    const-string v3, "oaid"

    const-string v4, "adv_id"

    const-string v5, ""

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    .line 16
    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    .line 20
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    .line 24
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getGoogle()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v0

    invoke-direct {p0, p1, v0, v4}, Lio/appmetrica/analytics/impl/oe;->a(Landroid/net/Uri$Builder;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getHuawei()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v0

    .line 32
    invoke-direct {p0, p1, v0, v3}, Lio/appmetrica/analytics/impl/oe;->a(Landroid/net/Uri$Builder;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getYandex()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v0

    .line 40
    invoke-direct {p0, p1, v0, v2}, Lio/appmetrica/analytics/impl/oe;->a(Landroid/net/Uri$Builder;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Ljava/lang/String;)V

    .line 41
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "app_set_id"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppSetId()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "app_set_id_scope"

    .line 46
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppSetIdScope()Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "app_platform"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppPlatform()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 57
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "protocol_version"

    .line 58
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getProtocolVersion()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "analytics_sdk_version_name"

    .line 65
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkVersionName()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "model"

    .line 72
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getModel()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 78
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "manufacturer"

    .line 79
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "os_version"

    .line 86
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsVersion()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 92
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "screen_width"

    .line 93
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getScreenWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 99
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "screen_height"

    .line 100
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getScreenHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "screen_dpi"

    .line 107
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getScreenDpi()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 113
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "scalefactor"

    .line 114
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getScaleFactor()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 120
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "locale"

    .line 121
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v1

    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "device_type"

    .line 128
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceType()Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 134
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v1, "queries"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 135
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v2, "query_hosts"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 136
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v3, "features"

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lio/appmetrica/analytics/impl/oe;->b:Lio/appmetrica/analytics/impl/B8;

    .line 140
    invoke-interface {v3}, Lio/appmetrica/analytics/impl/B8;->b()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v6, "permissions_collecting"

    .line 141
    invoke-virtual {v4, v6}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v8, "features_collecting"

    .line 142
    invoke-virtual {v4, v8}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v9, "google_aid"

    .line 143
    invoke-virtual {v4, v9}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v10, "huawei_oaid"

    .line 144
    invoke-virtual {v4, v10}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v11, "sim_info"

    .line 145
    invoke-virtual {v4, v11}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v12, "ssl_pinning"

    .line 146
    invoke-virtual {v4, v12}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v4

    .line 147
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    .line 149
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 150
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->wrapFeatures([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 151
    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 165
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v3, "app_id"

    .line 166
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 168
    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v3, "app_debuggable"

    .line 173
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Z2;->a()Ljava/lang/String;

    move-result-object v3

    .line 174
    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 178
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->e()Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 181
    iget-object v3, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v4, "country_init"

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    .line 184
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v3, "detect_locale"

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->c()Lio/appmetrica/analytics/impl/D1$a;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/D1$a;->b()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 189
    iget-object v3, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v4, "distribution_customization"

    .line 190
    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 191
    invoke-virtual {p1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/D1$a;->b()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "clids_set"

    invoke-direct {p0, p1, v4, v3}, Lio/appmetrica/analytics/impl/oe;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/D1$a;->a()Lio/appmetrica/analytics/impl/N4;

    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "retail"

    goto :goto_2

    :cond_4
    const-string v5, "satellite"

    goto :goto_2

    :cond_5
    const-string v5, "api"

    :goto_2
    const-string v0, "clids_set_source"

    .line 208
    invoke-direct {p0, p1, v0, v5}, Lio/appmetrica/analytics/impl/oe;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->f()Ljava/lang/String;

    move-result-object v0

    .line 210
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->g()Ljava/lang/String;

    move-result-object v2

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 213
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/qe;->i()Lio/appmetrica/analytics/impl/Ia;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ia;->a()Lio/appmetrica/analytics/impl/Ja;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 216
    iget-object v0, v3, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    .line 217
    iget-object v2, v3, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ja$a;->a:Ljava/lang/String;

    .line 220
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 221
    iget-object v3, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v4, "install_referrer"

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez v2, :cond_7

    const-string v2, "null"

    .line 225
    :cond_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v3, "install_referrer_source"

    .line 226
    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 228
    :cond_8
    invoke-virtual {p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getUuid()Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "uuid"

    .line 230
    invoke-direct {p0, p1, v2, v0}, Lio/appmetrica/analytics/impl/oe;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :cond_9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v2, "time"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 232
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v2, "stat_sending"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 233
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v2, "retry_policy"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 234
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v2, "cache_control"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 235
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    invoke-virtual {v0, v6}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 236
    iget-object v0, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v2, "app_system_flag"

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Z2;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 237
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v0, "auto_inapp_collecting"

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v0, "attribution"

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 239
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oe;->a:Lio/appmetrica/analytics/impl/f9;

    const-string v0, "startup_update"

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/f9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 241
    iget-object p2, p0, Lio/appmetrica/analytics/impl/oe;->b:Lio/appmetrica/analytics/impl/B8;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/B8;->a()Ljava/util/Map;

    move-result-object p2

    .line 242
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 243
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_a
    return-void
.end method
