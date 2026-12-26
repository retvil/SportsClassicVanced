.class public Lcom/vk/api/sdk/okhttp/LoggingInterceptor;
.super Ljava/lang/Object;
.source "LoggingInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/okhttp/LoggingInterceptor$Companion;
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

.field private static final Companion:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$Companion;

.field private static final levelsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokhttp3/logging/HttpLoggingInterceptor$Level;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final delegate$delegate:Lcom/vk/api/sdk/utils/ThreadLocalDelegate;

.field private final filterCredentials:Z

.field private final keysToFilter:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final kvKeysExtractorPattern$delegate:Lkotlin/Lazy;

.field private final kvKeysRestorePattern$delegate:Lkotlin/Lazy;

.field private final logger:Lcom/vk/api/sdk/utils/log/Logger;

.field private final loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

.field private prefix:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final restoreKVKeysTransformer$delegate:Lkotlin/Lazy;

.field private final secureInfoStripper$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 101
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "delegate"

    const-string v3, "getDelegate()Lokhttp3/logging/HttpLoggingInterceptor;"

    const-class v4, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->Companion:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$Companion;

    .line 149
    sget-object v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->NONE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 150
    sget-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->ERROR:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 151
    sget-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->WARNING:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BASIC:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 152
    sget-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->DEBUG:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 153
    sget-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->VERBOSE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 154
    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->levelsMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZLcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;)V
    .locals 9

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingPrefixer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "access_token"

    const-string v2, "key"

    const-string v3, "client_secret"

    const-string v4, "webview_access_token"

    const-string v5, "webview_refresh_token"

    const-string v6, "exchange_token"

    const-string v7, "exchange_tokens"

    const-string v8, "common_token"

    .line 75
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 65
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;-><init>(ZLjava/util/Collection;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Collection;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vk/api/sdk/utils/log/Logger;",
            "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
            ")V"
        }
    .end annotation

    const-string v0, "keysToFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingPrefixer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->filterCredentials:Z

    .line 37
    iput-object p2, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->keysToFilter:Ljava/util/Collection;

    .line 38
    iput-object p3, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    .line 39
    iput-object p4, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    .line 81
    new-instance p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$secureInfoStripper$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$secureInfoStripper$2;-><init>(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->secureInfoStripper$delegate:Lkotlin/Lazy;

    .line 86
    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysExtractorPattern$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysExtractorPattern$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->kvKeysExtractorPattern$delegate:Lkotlin/Lazy;

    .line 90
    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysRestorePattern$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$kvKeysRestorePattern$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->kvKeysRestorePattern$delegate:Lkotlin/Lazy;

    .line 93
    sget-object p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$restoreKVKeysTransformer$2;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$restoreKVKeysTransformer$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->restoreKVKeysTransformer$delegate:Lkotlin/Lazy;

    .line 99
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->prefix:Ljava/lang/ThreadLocal;

    .line 101
    new-instance p1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$delegate$2;-><init>(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)V

    invoke-static {p1}, Lcom/vk/api/sdk/utils/ThreadLocalDelegateKt;->threadLocal(Lkotlin/jvm/functions/Function0;)Lcom/vk/api/sdk/utils/ThreadLocalDelegate;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->delegate$delegate:Lcom/vk/api/sdk/utils/ThreadLocalDelegate;

    return-void
.end method

.method public static final synthetic access$getFilterCredentials$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->filterCredentials:Z

    return p0
.end method

.method public static final synthetic access$getKeysToFilter$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Ljava/util/Collection;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->keysToFilter:Ljava/util/Collection;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Lcom/vk/api/sdk/utils/log/Logger;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    return-object p0
.end method

.method public static final synthetic access$getPrefix$p(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Ljava/lang/ThreadLocal;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->prefix:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method public static final synthetic access$getRestoreKVKeysTransformer(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->getRestoreKVKeysTransformer()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeSensitiveKeys(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->removeSensitiveKeys(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getDelegate()Lokhttp3/logging/HttpLoggingInterceptor;
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->delegate$delegate:Lcom/vk/api/sdk/utils/ThreadLocalDelegate;

    sget-object v1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/vk/api/sdk/utils/ThreadLocalDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor;

    return-object v0
.end method

.method private final getKvKeysExtractorPattern()Lkotlin/text/Regex;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->kvKeysExtractorPattern$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method private final getKvKeysRestorePattern()Lkotlin/text/Regex;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->kvKeysRestorePattern$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method private final getRestoreKVKeysTransformer()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/text/MatchResult;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->restoreKVKeysTransformer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method private final getSecureInfoStripper()Lcom/vk/api/sdk/utils/SecureInfoStripper;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->secureInfoStripper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/utils/SecureInfoStripper;

    return-object v0
.end method

.method private final removeSensitiveKeys(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 137
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->getKvKeysExtractorPattern()Lkotlin/text/Regex;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 138
    sget-object v1, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$hiddenKVKeys$1;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$hiddenKVKeys$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 139
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 141
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->getSecureInfoStripper()Lcom/vk/api/sdk/utils/SecureInfoStripper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/vk/api/sdk/utils/SecureInfoStripper;->strip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->getKvKeysRestorePattern()Lkotlin/text/Regex;

    move-result-object v1

    new-instance v2, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;

    invoke-direct {v2, p0, v0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;-><init>(Lcom/vk/api/sdk/okhttp/LoggingInterceptor;Ljava/util/Iterator;)V

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 119
    :goto_0
    const-class v1, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;

    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;->getLevel()Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    invoke-interface {v0}, Lcom/vk/api/sdk/utils/log/Logger;->getLogLevel()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    .line 121
    :cond_2
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->getDelegate()Lokhttp3/logging/HttpLoggingInterceptor;

    move-result-object v1

    const-wide/16 v6, 0x1000

    cmp-long v6, v4, v6

    if-gtz v6, :cond_4

    cmp-long v2, v4, v2

    if-gtz v2, :cond_3

    goto :goto_1

    .line 123
    :cond_3
    sget-object v2, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->levelsMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    sget-object v2, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->levelsMap:Ljava/util/Map;

    sget-object v3, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->WARNING:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v3}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v3

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->getLevel()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 123
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v1, v0}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    .line 125
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->prefix:Ljava/lang/ThreadLocal;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    invoke-interface {v1}, Lcom/vk/api/sdk/okhttp/LoggingPrefixer;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 126
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->getDelegate()Lokhttp3/logging/HttpLoggingInterceptor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;->proceedLoggingChain(Lokhttp3/Interceptor$Chain;Lokhttp3/Interceptor;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method protected proceedLoggingChain(Lokhttp3/Interceptor$Chain;Lokhttp3/Interceptor;)Lokhttp3/Response;
    .locals 1

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logInterceptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-interface {p2, p1}, Lokhttp3/Interceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
