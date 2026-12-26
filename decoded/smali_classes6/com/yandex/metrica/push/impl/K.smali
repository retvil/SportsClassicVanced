.class public Lcom/yandex/metrica/push/impl/K;
.super Lcom/yandex/metrica/push/impl/O;
.source "SourceFile"


# static fields
.field private static final c:[J


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/push/impl/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/metrica/push/impl/K;->c:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/O;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/K;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/n;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/K;->b:Lcom/yandex/metrica/push/impl/n;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;[J)Lcom/yandex/metrica/push/impl/i0;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[J)",
            "Lcom/yandex/metrica/push/impl/i0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-static {p3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Request lazy push from %s with retry policy %s"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-string v2, "Request #%d for %s"

    const/4 v3, 0x2

    const/4 v4, 0x1

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    aput-object p1, v5, v4

    invoke-static {v2, v5}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    new-instance v2, Lcom/yandex/metrica/push/impl/Y0;

    .line 44
    invoke-direct {v2, p1}, Lcom/yandex/metrica/push/impl/Y0;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lcom/yandex/metrica/push/impl/Y0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/Y0;->a()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Response for %s: \'%s\'"

    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    aput-object p1, v6, v0

    .line 48
    new-instance v7, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v7, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v7, v6, v4

    invoke-static {v5, v6}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    new-instance v5, Lcom/yandex/metrica/push/impl/i0;

    invoke-direct {v5, v2}, Lcom/yandex/metrica/push/impl/i0;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :catch_0
    move-exception v2

    .line 51
    array-length v5, p3

    if-ge v1, v5, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 55
    :try_start_2
    aget-wide v5, p3, v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v1, "Wait %d seconds before next request for %s"

    :try_start_3
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object p1, v3, v4

    invoke-static {v1, v3}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_2
    move v1, v2

    goto/16 :goto_0

    .line 61
    :cond_1
    throw v2
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;
    .locals 7
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->b()Lcom/yandex/metrica/push/impl/p;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/p;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    :goto_0
    invoke-static {v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/K;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/a;->d()Lcom/yandex/metrica/push/impl/Z;

    move-result-object v2

    .line 6
    invoke-virtual {v2, p1}, Lcom/yandex/metrica/push/impl/T;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;

    move-result-object v2

    .line 7
    iget-object v3, v2, Lcom/yandex/metrica/push/d$a;->a:Lcom/yandex/metrica/push/d$b;

    sget-object v4, Lcom/yandex/metrica/push/d$b;->b:Lcom/yandex/metrica/push/d$b;

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_8

    .line 8
    new-instance v2, Lcom/yandex/metrica/push/impl/N0;

    const-string v3, "[{]"

    const-string v4, "[}]"

    invoke-direct {v2, v3, v4}, Lcom/yandex/metrica/push/impl/N0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/metrica/push/impl/g0;

    invoke-direct {v3}, Lcom/yandex/metrica/push/impl/g0;-><init>()V

    .line 9
    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/impl/N0;->a(Lcom/yandex/metrica/push/impl/N0$a;)Lcom/yandex/metrica/push/impl/N0;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/h0;

    invoke-direct {v3}, Lcom/yandex/metrica/push/impl/h0;-><init>()V

    .line 10
    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/impl/N0;->a(Lcom/yandex/metrica/push/impl/N0$a;)Lcom/yandex/metrica/push/impl/N0;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/k0;

    .line 11
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yandex/metrica/push/impl/k0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/impl/N0;->a(Lcom/yandex/metrica/push/impl/N0$a;)Lcom/yandex/metrica/push/impl/N0;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/l0;

    invoke-direct {v3}, Lcom/yandex/metrica/push/impl/l0;-><init>()V

    .line 12
    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/impl/N0;->a(Lcom/yandex/metrica/push/impl/N0$a;)Lcom/yandex/metrica/push/impl/N0;

    move-result-object v2

    new-instance v3, Lcom/yandex/metrica/push/impl/j0;

    iget-object v4, p0, Lcom/yandex/metrica/push/impl/K;->b:Lcom/yandex/metrica/push/impl/n;

    .line 13
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/p;->b()Lcom/yandex/metrica/push/impl/p$a;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yandex/metrica/push/impl/j0;-><init>(Lcom/yandex/metrica/push/impl/n;Lcom/yandex/metrica/push/impl/p$a;)V

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/push/impl/N0;->a(Lcom/yandex/metrica/push/impl/N0$a;)Lcom/yandex/metrica/push/impl/N0;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/yandex/metrica/push/impl/N0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/p;->a()Ljava/util/Map;

    move-result-object v3

    .line 16
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_3

    .line 18
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/yandex/metrica/push/impl/N0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 20
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/p;->c()[J

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 21
    :cond_4
    sget-object v2, Lcom/yandex/metrica/push/impl/K;->c:[J

    .line 22
    :goto_3
    invoke-direct {p0, v1, v4, v2}, Lcom/yandex/metrica/push/impl/K;->a(Ljava/lang/String;Ljava/util/Map;[J)Lcom/yandex/metrica/push/impl/i0;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/i0;->d()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_5

    const-string v2, "Unknown response by backend"

    .line 24
    :try_start_1
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/i0;->a()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {p1, v2, v1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    goto :goto_4

    .line 26
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/i0;->e()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_6

    const-string v2, "Filtered by backend"

    .line 27
    :try_start_2
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/i0;->b()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {p1, v2, v1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 29
    :cond_6
    :try_start_3
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/i0;->c()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/metrica/push/impl/r;->a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/impl/r;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    const-string v2, "Failed merge push messages"

    .line 31
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {p1, v2, v1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    return-object p1

    :catchall_1
    move-exception v1

    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/p;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 34
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1

    :cond_7
    const-string v0, "Backend not available"

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/yandex/metrica/push/impl/P;->a(Lcom/yandex/metrica/push/impl/r;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/P;

    move-result-object p1

    return-object p1

    .line 37
    :cond_8
    new-instance p1, Lcom/yandex/metrica/push/impl/N;

    iget-object v0, v2, Lcom/yandex/metrica/push/d$a;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/yandex/metrica/push/d$a;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/yandex/metrica/push/impl/N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
