.class public final Lio/appmetrica/analytics/impl/S8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/NetworkAppContext;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/S8$b;

.field private final b:Lio/appmetrica/analytics/impl/S8$a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/S8$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/S8$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/S8;->a:Lio/appmetrica/analytics/impl/S8$b;

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/S8$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/S8$a;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/S8;->b:Lio/appmetrica/analytics/impl/S8$a;

    return-void
.end method


# virtual methods
.method public final getAdvertisingIdGetter()Lio/appmetrica/analytics/coreapi/internal/identifiers/SimpleAdvertisingIdGetter;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->x()Lio/appmetrica/analytics/impl/p;

    move-result-object v0

    return-object v0
.end method

.method public final getAppInfo()Lio/appmetrica/analytics/networktasks/internal/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S8;->b:Lio/appmetrica/analytics/impl/S8$a;

    return-object v0
.end method

.method public final getAppSetIdProvider()Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->a()Lio/appmetrica/analytics/impl/o0;

    move-result-object v0

    return-object v0
.end method

.method public final getLocaleProvider()Lio/appmetrica/analytics/coreapi/internal/system/LocaleProvider;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/p7;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/p7;

    move-result-object v0

    return-object v0
.end method

.method public final getScreenInfoProvider()Lio/appmetrica/analytics/networktasks/internal/ScreenInfoProvider;
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->t()Lio/appmetrica/analytics/impl/yc;

    move-result-object v0

    return-object v0
.end method

.method public final getSdkInfo()Lio/appmetrica/analytics/networktasks/internal/SdkInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S8;->a:Lio/appmetrica/analytics/impl/S8$b;

    return-object v0
.end method
