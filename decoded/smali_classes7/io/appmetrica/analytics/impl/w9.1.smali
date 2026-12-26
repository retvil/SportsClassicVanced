.class public final Lio/appmetrica/analytics/impl/w9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/w9$e;
    }
.end annotation


# static fields
.field private static final a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

.field private static final b:Lio/appmetrica/analytics/impl/Z7;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Z7<",
            "Ljava/lang/Integer;",
            "Lio/appmetrica/analytics/impl/w9$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lio/appmetrica/analytics/impl/Z7;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Z7<",
            "Ljava/lang/Integer;",
            "Lio/appmetrica/analytics/impl/w9$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lio/appmetrica/analytics/impl/Z7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Z7<",
            "Lio/appmetrica/analytics/impl/w9$e;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/w9;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 78
    new-instance v0, Lio/appmetrica/analytics/impl/w9$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/w9$a;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/Z7;

    .line 98
    new-instance v0, Lio/appmetrica/analytics/impl/w9$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/w9$b;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/w9;->c:Lio/appmetrica/analytics/impl/Z7;

    .line 115
    new-instance v0, Lio/appmetrica/analytics/impl/w9$c;

    const/4 v1, 0x2

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/w9$c;-><init>(Ljava/lang/Integer;)V

    sput-object v0, Lio/appmetrica/analytics/impl/w9;->d:Lio/appmetrica/analytics/impl/Z7;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/w9$e;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "connectivity"

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 47
    sget-object v0, Lio/appmetrica/analytics/impl/w9$e;->n:Lio/appmetrica/analytics/impl/w9$e;

    new-instance v1, Lio/appmetrica/analytics/impl/w9$d;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/w9$d;-><init>()V

    const-string v2, "getting connection type"

    const-string v3, "ConnectivityManager"

    invoke-static {p0, v2, v3, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/w9$e;

    return-object p0
.end method

.method static a(Landroid/net/ConnectivityManager;)Lio/appmetrica/analytics/impl/w9$e;
    .locals 4

    .line 48
    sget-object v0, Lio/appmetrica/analytics/impl/w9$e;->n:Lio/appmetrica/analytics/impl/w9$e;

    .line 49
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    .line 50
    invoke-static {p0, v1}, Lio/appmetrica/analytics/impl/w9;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 51
    sget-object v0, Lio/appmetrica/analytics/impl/w9$e;->m:Lio/appmetrica/analytics/impl/w9$e;

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 55
    sget-object v1, Lio/appmetrica/analytics/impl/w9;->c:Lio/appmetrica/analytics/impl/Z7;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Z7;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 57
    sget-object p0, Lio/appmetrica/analytics/impl/w9;->c:Lio/appmetrica/analytics/impl/Z7;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lio/appmetrica/analytics/impl/w9$e;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Point;)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v1, v0

    :goto_0
    cmpl-float v0, v1, v0

    const-string v2, "phone"

    if-nez v0, :cond_0

    return-object v2

    .line 9
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 10
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float v3, v0, v1

    int-to-float p1, p1

    div-float v4, p1, v1

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x43200000    # 160.0f

    mul-float/2addr v1, v4

    div-float/2addr v0, v1

    div-float/2addr p1, v1

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr p1, v0

    float-to-double v0, p1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    cmpl-double p1, v0, v4

    if-ltz p1, :cond_1

    .line 21
    sget-object p1, Lio/appmetrica/analytics/impl/w9;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    const-string v4, "android.hardware.touchscreen"

    .line 22
    invoke-virtual {p1, p0, v4}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->hasSystemFeature(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    const-string p0, "tv"

    return-object p0

    :cond_2
    const-wide/high16 p0, 0x401c000000000000L    # 7.0

    cmpl-double p0, v0, p0

    if-gez p0, :cond_4

    const/high16 p0, 0x44160000    # 600.0f

    cmpl-float p0, v3, p0

    if-ltz p0, :cond_3

    goto :goto_2

    :cond_3
    return-object v2

    :cond_4
    :goto_2
    const-string p0, "tablet"

    return-object p0
.end method

.method public static a(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 32
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x15

    .line 36
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x5f

    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 3
    .param p0    # Landroid/net/ConnectivityManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Network;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x1d

    .line 58
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 60
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-static {p0}, Lio/appmetrica/analytics/impl/w9;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/w9$e;

    move-result-object p0

    .line 7
    sget-object v0, Lio/appmetrica/analytics/impl/w9;->d:Lio/appmetrica/analytics/impl/Z7;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static b(Landroid/net/ConnectivityManager;)Lio/appmetrica/analytics/impl/w9$e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/Z7;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/w9$e;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Lio/appmetrica/analytics/impl/w9$e;->m:Lio/appmetrica/analytics/impl/w9$e;

    :goto_0
    return-object p0
.end method
