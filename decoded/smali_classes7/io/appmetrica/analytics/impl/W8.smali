.class public final Lio/appmetrica/analytics/impl/W8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/impl/U8;",
            "Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/String;

.field public static final c:Lio/appmetrica/analytics/impl/W8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/W8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/W8;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/W8;->c:Lio/appmetrica/analytics/impl/W8;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/W8;->a:Ljava/util/LinkedHashMap;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/If;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/If;-><init>()V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/If;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/W8;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized a(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/W8;->a:Ljava/util/LinkedHashMap;

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 63
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    .line 64
    new-instance v2, Lio/appmetrica/analytics/impl/q6;

    .line 65
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v3

    .line 66
    invoke-direct {v2, v3, p1}, Lio/appmetrica/analytics/impl/q6;-><init>(Lio/appmetrica/analytics/impl/J9;Lio/appmetrica/analytics/impl/U8;)V

    .line 67
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;)V

    .line 130
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_0
    check-cast v1, Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Ce;Lio/appmetrica/analytics/impl/qe;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 12

    .line 162
    new-instance v0, Lio/appmetrica/analytics/impl/oe;

    new-instance v1, Lio/appmetrica/analytics/impl/f9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/f9;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/oe;-><init>(Lio/appmetrica/analytics/impl/f9;Lio/appmetrica/analytics/impl/B8;)V

    .line 163
    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;

    invoke-direct {v8, p1}, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;-><init>(Ljava/lang/Object;)V

    .line 164
    new-instance p1, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 165
    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;-><init>()V

    .line 166
    new-instance v9, Lio/appmetrica/analytics/impl/L5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ce;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v9, v1}, Lio/appmetrica/analytics/impl/L5;-><init>(Landroid/content/Context;)V

    .line 167
    new-instance v10, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    sget-object v1, Lio/appmetrica/analytics/impl/W8;->c:Lio/appmetrica/analytics/impl/W8;

    sget-object v3, Lio/appmetrica/analytics/impl/U8;->b:Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/W8;->a(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    move-result-object v1

    invoke-direct {v10, v1}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    .line 168
    new-instance v11, Lio/appmetrica/analytics/impl/Be;

    .line 170
    new-instance v5, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v5, v0, v8}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    .line 174
    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v6}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    .line 175
    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    .line 176
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v0}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    .line 177
    invoke-direct {v7, v0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    move-object v3, v11

    move-object v4, p0

    .line 178
    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/Be;-><init>(Lio/appmetrica/analytics/impl/Ce;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 191
    sget-object v7, Lio/appmetrica/analytics/impl/W8;->b:Ljava/lang/String;

    move-object v1, p1

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    .line 192
    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final a(Lio/appmetrica/analytics/impl/F2;)Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 16

    .line 132
    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;

    invoke-direct {v7}, Lio/appmetrica/analytics/networktasks/internal/AESRSARequestBodyEncrypter;-><init>()V

    .line 133
    new-instance v2, Lio/appmetrica/analytics/impl/sb;

    invoke-direct {v2, v7}, Lio/appmetrica/analytics/impl/sb;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    .line 134
    new-instance v3, Lio/appmetrica/analytics/impl/j7;

    move-object/from16 v1, p0

    invoke-direct {v3, v1}, Lio/appmetrica/analytics/impl/j7;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 135
    new-instance v15, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 136
    new-instance v9, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;

    invoke-direct {v9}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    .line 137
    new-instance v10, Lio/appmetrica/analytics/impl/L5;

    invoke-virtual/range {p0 .. p0}, Lio/appmetrica/analytics/impl/F2;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/L5;-><init>(Landroid/content/Context;)V

    .line 138
    new-instance v11, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    sget-object v0, Lio/appmetrica/analytics/impl/W8;->c:Lio/appmetrica/analytics/impl/W8;

    sget-object v4, Lio/appmetrica/analytics/impl/U8;->a:Lio/appmetrica/analytics/impl/U8;

    invoke-direct {v0, v4}, Lio/appmetrica/analytics/impl/W8;->a(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    move-result-object v0

    invoke-direct {v11, v0}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    .line 139
    new-instance v12, Lio/appmetrica/analytics/impl/Gb;

    .line 143
    new-instance v4, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v4, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    .line 144
    new-instance v5, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v5}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    .line 145
    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    .line 146
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v0}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    .line 147
    invoke-direct {v6, v0}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    move-object v0, v12

    .line 148
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Gb;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/sb;Lio/appmetrica/analytics/impl/j7;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    .line 159
    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->a()Lio/appmetrica/analytics/networktasks/internal/NetworkTask$ShouldTryNextHostCondition;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 160
    sget-object v14, Lio/appmetrica/analytics/impl/W8;->b:Ljava/lang/String;

    move-object v8, v15

    .line 161
    invoke-direct/range {v8 .. v14}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    return-object v15
.end method
