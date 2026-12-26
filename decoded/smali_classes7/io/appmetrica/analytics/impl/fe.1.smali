.class public final Lio/appmetrica/analytics/impl/fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/ge;


# static fields
.field static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/impl/de;",
            "Lio/appmetrica/analytics/StartupParamsCallback$Reason;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Zb;

.field private final c:Lio/appmetrica/analytics/impl/ne;

.field private final d:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/F3$a;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/fe$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/fe$a;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/fe;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/F9;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ne;

    invoke-direct {v0, p1, p3}, Lio/appmetrica/analytics/impl/ne;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F9;)V

    invoke-direct {p0, p2, v0, p4}, Lio/appmetrica/analytics/impl/fe;-><init>(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/ne;Landroid/os/Handler;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/ne;Landroid/os/Handler;)V
    .locals 6
    .param p2    # Lio/appmetrica/analytics/impl/ne;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "appmetrica_uuid"

    const-string v1, "appmetrica_device_id"

    const-string v2, "appmetrica_device_id_hash"

    const-string v3, "appmetrica_get_ad_url"

    const-string v4, "appmetrica_report_ad_url"

    const-string v5, "appmetrica_clids"

    .line 3
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fe;->a:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    .line 43
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    .line 44
    iput-object p2, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    .line 45
    iput-object p3, p0, Lio/appmetrica/analytics/impl/fe;->d:Landroid/os/Handler;

    .line 46
    new-instance p1, Lio/appmetrica/analytics/impl/fe$b;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/fe$b;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fe;->f:Lio/appmetrica/analytics/impl/F3$a;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/StartupParamsCallback;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 50
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 51
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 53
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, v0, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 54
    new-instance v0, Lio/appmetrica/analytics/StartupParamsCallback$Result;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/StartupParamsCallback$Result;-><init>(Ljava/util/Map;)V

    .line 55
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/StartupParamsCallback;->onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V

    goto :goto_2

    :cond_0
    const-string v1, "startup_error_key_code"

    .line 56
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 57
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 58
    sget-object v1, Lio/appmetrica/analytics/impl/de;->b:Lio/appmetrica/analytics/impl/de;

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Lio/appmetrica/analytics/impl/de;->d:Lio/appmetrica/analytics/impl/de;

    goto :goto_0

    .line 65
    :cond_2
    sget-object v1, Lio/appmetrica/analytics/impl/de;->c:Lio/appmetrica/analytics/impl/de;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_6

    .line 66
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ne;->a()Z

    move-result p2

    if-nez p2, :cond_5

    .line 67
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fe;->e:Lio/appmetrica/analytics/impl/sa;

    if-eqz p2, :cond_4

    .line 68
    iget-object v2, p0, Lio/appmetrica/analytics/impl/fe;->i:Ljava/util/HashMap;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Clids error. Passed clids: %s, and clids from server are empty."

    invoke-virtual {p2, v3, v2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    :cond_4
    new-instance v3, Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    const-string p2, "INCONSISTENT_CLIDS"

    invoke-direct {v3, p2}, Lio/appmetrica/analytics/StartupParamsCallback$Reason;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 73
    :cond_5
    sget-object v1, Lio/appmetrica/analytics/impl/de;->b:Lio/appmetrica/analytics/impl/de;

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 77
    sget-object p2, Lio/appmetrica/analytics/impl/fe;->j:Ljava/util/Map;

    sget-object v2, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->UNKNOWN:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    invoke-static {p2, v1, v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    .line 78
    :cond_7
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 79
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, v0, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 80
    new-instance v0, Lio/appmetrica/analytics/StartupParamsCallback$Result;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/StartupParamsCallback$Result;-><init>(Ljava/util/Map;)V

    .line 81
    invoke-interface {p1, v3, v0}, Lio/appmetrica/analytics/StartupParamsCallback;->onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V

    .line 82
    :goto_2
    iget-object p2, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 92
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Zb;->c()V

    :cond_8
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 7
    iget-object v4, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/StartupParamsCallback;

    if-eqz v2, :cond_2

    .line 14
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v2, v3}, Lio/appmetrica/analytics/impl/fe;->a(Lio/appmetrica/analytics/StartupParamsCallback;Landroid/os/Bundle;)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ne;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ne;->a(Landroid/os/Bundle;)V

    .line 17
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/fe;->c()V

    .line 18
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/fe;->c()V

    if-eqz p2, :cond_0

    .line 20
    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/fe;->a(Lio/appmetrica/analytics/StartupParamsCallback;Landroid/os/Bundle;)V

    .line 22
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, p3}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/Map;)V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Zb;->d()V

    .line 8
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/ne;->b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Lio/appmetrica/analytics/impl/fe$c;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/fe$c;-><init>(Lio/appmetrica/analytics/impl/fe;Lio/appmetrica/analytics/StartupParamsCallback;)V

    .line 11
    new-instance p1, Lio/appmetrica/analytics/impl/F3;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/fe;->d:Landroid/os/Handler;

    invoke-direct {p1, v2, v1}, Lio/appmetrica/analytics/impl/F3;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/F3$a;)V

    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v1, p2, p1, p3}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/util/List;Landroid/os/ResultReceiver;Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/fe;->a(Lio/appmetrica/analytics/StartupParamsCallback;Landroid/os/Bundle;)V

    .line 14
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/sa;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fe;->e:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/lang/String;)V

    .line 48
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ne;->b()Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 28
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 29
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/List;)V

    .line 30
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/util/List;)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 33
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/List;)V

    .line 34
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/util/List;)V

    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/util/List;)V

    .line 38
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 41
    :try_start_0
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ge;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 42
    move-object v1, p1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lio/appmetrica/analytics/impl/fe;->i:Ljava/util/HashMap;

    .line 43
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/util/Map;)V

    .line 44
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/Map;)V

    .line 45
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ne;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->c:Lio/appmetrica/analytics/impl/ne;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ne;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->i:Ljava/util/HashMap;

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/fe;->a:Ljava/util/List;

    .line 6
    iget-object v3, p0, Lio/appmetrica/analytics/impl/fe;->f:Lio/appmetrica/analytics/impl/F3$a;

    .line 7
    new-instance v4, Lio/appmetrica/analytics/impl/F3;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/fe;->d:Landroid/os/Handler;

    invoke-direct {v4, v5, v3}, Lio/appmetrica/analytics/impl/F3;-><init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/F3$a;)V

    .line 8
    iget-object v3, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v3, v2, v4, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/util/List;Landroid/os/ResultReceiver;Ljava/util/Map;)V

    .line 9
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Zb;->e()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
