.class final Lcom/yandex/mobile/ads/impl/ew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/a9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/cw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/cb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/pb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ae0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/b9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/fw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->e()Lcom/yandex/mobile/ads/impl/a9;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ew;->a:Lcom/yandex/mobile/ads/impl/a9;

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->j()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ew;->b:Lcom/yandex/mobile/ads/impl/cw;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/cb1;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/cb1;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ew;->c:Lcom/yandex/mobile/ads/impl/cb1;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/pb1;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/pb1;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ew;->d:Lcom/yandex/mobile/ads/impl/pb1;

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/gt;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/gt;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ew;->e:Lcom/yandex/mobile/ads/impl/gt;

    .line 8
    new-instance p2, Lcom/yandex/mobile/ads/impl/b9;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/b9;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ew;->g:Lcom/yandex/mobile/ads/impl/b9;

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ae0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ae0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ew;->f:Lcom/yandex/mobile/ads/impl/ae0;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/fw;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/fw;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ew;->h:Lcom/yandex/mobile/ads/impl/fw;

    return-void
.end method

.method private static a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/net/Uri$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Landroid/net/Uri$Builder;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_id"

    .line 2
    invoke-static {p2, v1, v0}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 5
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    const-string v3, "app_version_code"

    .line 6
    invoke-static {p2, v3, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 9
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "app_version_name"

    .line 10
    invoke-static {p2, v2, v1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->c:Lcom/yandex/mobile/ads/impl/cb1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cb1;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_version"

    invoke-static {p2, v2, v1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->c:Lcom/yandex/mobile/ads/impl/cb1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cb1;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_version_name"

    invoke-static {p2, v2, v1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_vendor"

    const-string v2, "yandex"

    .line 13
    invoke-static {p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->h:Lcom/yandex/mobile/ads/impl/fw;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ew;->e:Lcom/yandex/mobile/ads/impl/gt;

    .line 15
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/gt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->e:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/gt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale"

    invoke-static {p2, v2, v1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->h:Lcom/yandex/mobile/ads/impl/fw;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ew;->e:Lcom/yandex/mobile/ads/impl/gt;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/gt;->b()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->h:Lcom/yandex/mobile/ads/impl/fw;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ew;->e:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    invoke-static {p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->h:Lcom/yandex/mobile/ads/impl/fw;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ew;->e:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "android"

    invoke-static {p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->h:Lcom/yandex/mobile/ads/impl/fw;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ew;->e:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 29
    invoke-static {p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->d:Lcom/yandex/mobile/ads/impl/pb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pb1;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->f:Lcom/yandex/mobile/ads/impl/ae0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ae0;->a()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "location_timestamp"

    invoke-static {p2, v3, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lat"

    invoke-static {p2, v3, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lon"

    invoke-static {p2, v3, v2}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "precision"

    invoke-static {p2, v2, v1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->d:Lcom/yandex/mobile/ads/impl/pb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pb1;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 38
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ew;->h:Lcom/yandex/mobile/ads/impl/fw;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fw;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ew;->b:Lcom/yandex/mobile/ads/impl/cw;

    .line 39
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cw;->b()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ew;->a:Lcom/yandex/mobile/ads/impl/a9;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a9;->a()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object p1

    const/4 v1, 0x1

    const-string v2, "00000000-0000-0000-0000-000000000000"

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->b()Z

    move-result v3

    .line 45
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->a()Ljava/lang/String;

    move-result-object p1

    .line 46
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ew;->g:Lcom/yandex/mobile/ads/impl/b9;

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    const-string v3, "google_aid"

    .line 49
    invoke-static {p2, v3, p1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ew;->a:Lcom/yandex/mobile/ads/impl/a9;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a9;->b()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 51
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->b()Z

    move-result v3

    .line 52
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->a()Ljava/lang/String;

    move-result-object p1

    .line 53
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ew;->g:Lcom/yandex/mobile/ads/impl/b9;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move v0, v1

    :cond_3
    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    const-string v0, "huawei_oaid"

    .line 56
    invoke-static {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
