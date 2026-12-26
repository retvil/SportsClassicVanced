.class public final Lcom/yandex/metrica/push/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final i:[Ljava/lang/String;

.field private static volatile j:Lcom/yandex/metrica/push/impl/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final k:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yandex/metrica/push/impl/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yandex/metrica/push/impl/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/yandex/metrica/push/TokenUpdateListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gcm"

    const-string v1, "hms"

    const-string v2, "firebase"

    .line 1
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/impl/a;->i:[Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/impl/a;->k:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/a;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/a;->c:Z

    .line 31
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/a;->a:Landroid/content/Context;

    .line 32
    new-instance v0, Lcom/yandex/metrica/push/impl/b;

    invoke-direct {v0, p1, p0}, Lcom/yandex/metrica/push/impl/b;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/a;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 33
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/impl/a;->j:Lcom/yandex/metrica/push/impl/a;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/metrica/push/impl/a;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/metrica/push/impl/a;->j:Lcom/yandex/metrica/push/impl/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/yandex/metrica/push/impl/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yandex/metrica/push/impl/a;->j:Lcom/yandex/metrica/push/impl/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lcom/yandex/metrica/push/impl/a;->j:Lcom/yandex/metrica/push/impl/a;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    new-instance v1, Lcom/yandex/metrica/push/impl/H0;

    const-string v2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    invoke-direct {v1, p1, v2}, Lcom/yandex/metrica/push/impl/H0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->registerTracker(Lcom/yandex/metrica/push/common/utils/Tracker;)V

    .line 2
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->l()Lcom/yandex/metrica/push/impl/t0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/push/impl/u0;->a(Lcom/yandex/metrica/push/impl/t0;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/push/TokenUpdateListener;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/TokenUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 207
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/a;->h:Lcom/yandex/metrica/push/TokenUpdateListener;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/a;->b(Ljava/util/Map;)V

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 11
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 13
    check-cast v2, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/b;->c()Lcom/yandex/metrica/push/impl/s0;

    move-result-object v2

    .line 14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 15
    iget-object v4, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 16
    check-cast v4, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/b;->g()Lcom/yandex/metrica/push/core/notification/g;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/yandex/metrica/push/core/notification/g;->a()Lcom/yandex/metrica/push/core/notification/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yandex/metrica/push/impl/s0;->a(Ljava/lang/String;Lcom/yandex/metrica/push/core/notification/f;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/yandex/metrica/push/impl/u0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/a;->b(Ljava/util/Map;)V

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 24
    check-cast v2, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/b;->g()Lcom/yandex/metrica/push/core/notification/g;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/yandex/metrica/push/core/notification/g;->a()Lcom/yandex/metrica/push/core/notification/f;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v2, p2}, Lcom/yandex/metrica/push/core/notification/f;->a(Ljava/lang/Long;)V

    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-static {}, Lcom/yandex/metrica/push/impl/u0;->a()Lcom/yandex/metrica/push/impl/u0;

    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 32
    check-cast v4, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v4}, Lcom/yandex/metrica/push/impl/b;->c()Lcom/yandex/metrica/push/impl/s0;

    move-result-object v4

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lcom/yandex/metrica/push/impl/s0;->a(Ljava/lang/String;Lcom/yandex/metrica/push/core/notification/f;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-virtual {v3, v2, v1}, Lcom/yandex/metrica/push/impl/u0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public varargs a([Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 39
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->b()Lcom/yandex/metrica/push/impl/G0;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 142
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/G0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/G0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :catch_0
    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    .line 143
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 144
    :try_start_1
    iget-boolean v3, p0, Lcom/yandex/metrica/push/impl/a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    const-string v3, "Initializing AppMetrica Push SDK"

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    .line 145
    invoke-static {v3, v4}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->resumeSession()V

    .line 150
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->pauseSession()V

    .line 152
    invoke-static {}, Lcom/yandex/metrica/p;->iifa()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 156
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    array-length v4, p1

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v5, p1, v2

    .line 159
    invoke-interface {v5}, Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;->getPushServiceController()Lcom/yandex/metrica/push/common/core/PushServiceController;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 162
    :cond_1
    new-instance p1, Lcom/yandex/metrica/push/impl/e;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/a;->a:Landroid/content/Context;

    invoke-direct {p1, v2, v3}, Lcom/yandex/metrica/push/impl/e;-><init>(Landroid/content/Context;Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/a;->d:Lcom/yandex/metrica/push/impl/e;

    .line 163
    iget-object p1, p0, Lcom/yandex/metrica/push/impl/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yandex/metrica/push/common/PushServiceFacade;->initPushService(Landroid/content/Context;)V

    .line 165
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/a;->b()Lcom/yandex/metrica/push/core/notification/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/notification/e;->c()V

    .line 166
    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/a;->e()Lcom/yandex/metrica/push/impl/c;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "com.yandex.metrica.push.all_tokens"

    .line 167
    :try_start_3
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/c;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/m0;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 170
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 171
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 172
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/metrica/push/impl/m0;

    iget-object v3, v3, Lcom/yandex/metrica/push/impl/m0;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 174
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/a;->b(Ljava/util/Map;)V

    .line 177
    :cond_3
    iput-boolean v1, p0, Lcom/yandex/metrica/push/impl/a;->c:Z

    goto :goto_3

    .line 178
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "YandexMetrica isn\'t initialized. Use YandexMetrica#activate(android.content.Context, String) method to activate. See more at https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    const-string p1, "AppMetrica Push SDK has already been initialized."

    :try_start_4
    new-array v1, v2, [Ljava/lang/Object;

    .line 202
    invoke-static {p1, v1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    :goto_3
    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Ignore AppMetrica Push SDK initialization from non main process"

    .line 206
    invoke-static {v0, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public b()Lcom/yandex/metrica/push/core/notification/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 14
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->f()Lcom/yandex/metrica/push/core/notification/e;

    move-result-object v0

    return-object v0
.end method

.method b(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/a;->f:Ljava/util/Map;

    .line 4
    sget-object v0, Lcom/yandex/metrica/push/impl/a;->i:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/yandex/metrica/push/impl/a;->e:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->h:Lcom/yandex/metrica/push/TokenUpdateListener;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0, p1}, Lcom/yandex/metrica/push/TokenUpdateListener;->onTokenUpdated(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public c()Lcom/yandex/metrica/push/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/yandex/metrica/push/impl/Z;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 2
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->h()Lcom/yandex/metrica/push/impl/Z;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/yandex/metrica/push/impl/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 2
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->i()Lcom/yandex/metrica/push/impl/c;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/yandex/metrica/push/impl/b0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 2
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->j()Lcom/yandex/metrica/push/impl/b0;

    move-result-object v0

    return-object v0
.end method

.method public g()Lcom/yandex/metrica/push/impl/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    .line 2
    check-cast v0, Lcom/yandex/metrica/push/impl/b;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/b;->k()Lcom/yandex/metrica/push/impl/d;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/yandex/metrica/push/impl/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->d:Lcom/yandex/metrica/push/impl/e;

    return-object v0
.end method

.method public i()Lcom/yandex/metrica/push/impl/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->g:Lcom/yandex/metrica/push/impl/f;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->f:Ljava/util/Map;

    return-object v0
.end method

.method public l()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;

    .line 1
    new-instance v1, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/a;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Lcom/yandex/metrica/push/impl/a;->a([Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;)V

    return-void
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/a;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/metrica/push/impl/a;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
