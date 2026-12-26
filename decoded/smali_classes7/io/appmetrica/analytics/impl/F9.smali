.class public final Lio/appmetrica/analytics/impl/F9;
.super Lio/appmetrica/analytics/impl/H9;
.source "SourceFile"


# static fields
.field static final b:Lio/appmetrica/analytics/impl/I9;

.field static final c:Lio/appmetrica/analytics/impl/I9;

.field static final d:Lio/appmetrica/analytics/impl/I9;

.field static final e:Lio/appmetrica/analytics/impl/I9;

.field static final f:Lio/appmetrica/analytics/impl/I9;

.field static final g:Lio/appmetrica/analytics/impl/I9;

.field static final h:Lio/appmetrica/analytics/impl/I9;

.field static final i:Lio/appmetrica/analytics/impl/I9;

.field static final j:Lio/appmetrica/analytics/impl/I9;

.field static final k:Lio/appmetrica/analytics/impl/I9;

.field static final l:Lio/appmetrica/analytics/impl/I9;

.field static final m:Lio/appmetrica/analytics/impl/I9;

.field static final n:Lio/appmetrica/analytics/impl/I9;

.field static final o:Lio/appmetrica/analytics/impl/I9;

.field static final p:Lio/appmetrica/analytics/impl/I9;

.field static final q:Lio/appmetrica/analytics/impl/I9;

.field static final r:Lio/appmetrica/analytics/impl/I9;

.field static final s:Lio/appmetrica/analytics/impl/I9;

.field static final t:Lio/appmetrica/analytics/impl/I9;

.field static final u:Lio/appmetrica/analytics/impl/I9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "UUID_RESULT"

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->b:Lio/appmetrica/analytics/impl/I9;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "DEVICE_ID_RESULT"

    .line 5
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->c:Lio/appmetrica/analytics/impl/I9;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "DEVICE_ID_HASH_RESULT"

    .line 8
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->d:Lio/appmetrica/analytics/impl/I9;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "AD_URL_GET_RESULT"

    .line 11
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->e:Lio/appmetrica/analytics/impl/I9;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "AD_URL_REPORT_RESULT"

    .line 14
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->f:Lio/appmetrica/analytics/impl/I9;

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "CUSTOM_HOSTS"

    .line 17
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->g:Lio/appmetrica/analytics/impl/I9;

    .line 19
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "SERVER_TIME_OFFSET"

    .line 20
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->h:Lio/appmetrica/analytics/impl/I9;

    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "RESPONSE_CLIDS_RESULT"

    .line 23
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->i:Lio/appmetrica/analytics/impl/I9;

    .line 25
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "CUSTOM_SDK_HOSTS"

    .line 26
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->j:Lio/appmetrica/analytics/impl/I9;

    .line 28
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "CLIENT_CLIDS"

    .line 29
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->k:Lio/appmetrica/analytics/impl/I9;

    .line 31
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "DEFERRED_DEEP_LINK_WAS_CHECKED"

    .line 32
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->l:Lio/appmetrica/analytics/impl/I9;

    .line 35
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "API_LEVEL"

    .line 36
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->m:Lio/appmetrica/analytics/impl/I9;

    .line 38
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "NEXT_STARTUP_TIME"

    .line 39
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->n:Lio/appmetrica/analytics/impl/I9;

    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "GAID"

    .line 42
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->o:Lio/appmetrica/analytics/impl/I9;

    .line 44
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "HOAID"

    .line 45
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->p:Lio/appmetrica/analytics/impl/I9;

    .line 47
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "YANDEX_ADV_ID"

    .line 48
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->q:Lio/appmetrica/analytics/impl/I9;

    .line 50
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "CLIENT_CLIDS_CHANGED_AFTER_LAST_IDENTIFIERS_UPDATE"

    .line 51
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->r:Lio/appmetrica/analytics/impl/I9;

    .line 54
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "SCREEN_INFO"

    .line 55
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->s:Lio/appmetrica/analytics/impl/I9;

    .line 57
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "SCREEN_SIZE_CHECKED_BY_DEPRECATED"

    .line 58
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->t:Lio/appmetrica/analytics/impl/I9;

    .line 61
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "FEATURES"

    .line 62
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    sput-object v0, Lio/appmetrica/analytics/impl/F9;->u:Lio/appmetrica/analytics/impl/I9;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/C6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/H9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 30
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "ID"

    .line 33
    iget-object v2, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "STATUS"

    iget-object v3, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 40
    invoke-virtual {v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ERROR_EXPLANATION"

    iget-object p2, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->errorExplanation:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 53
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    :cond_1
    return-object p0
.end method

.method private d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    const-string v2, "ID"

    .line 7
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "STATUS"

    .line 8
    invoke-static {v1, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->from(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    move-result-object v3

    const-string v4, "ERROR_EXPLANATION"

    .line 12
    invoke-static {v1, v4}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v2, v3, v1}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 13
    new-instance p1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    sget-object v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    const-string v2, "no identifier in preferences"

    invoke-direct {p1, v0, v1, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(J)Lio/appmetrica/analytics/impl/F9;
    .locals 1

    .line 28
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->m:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F9;

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/U5;)Lio/appmetrica/analytics/impl/F9;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/U5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->u:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "libSslEnabled"

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/U5;->b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "STATUS"

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/U5;->c()Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "ERROR_EXPLANATION"

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/U5;->a()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F9;

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->e:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/F9;"
        }
    .end annotation

    .line 26
    invoke-static {p1}, Lio/appmetrica/analytics/impl/V6;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 27
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->g:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F9;

    return-object p1
.end method

.method public final a(Z)Lio/appmetrica/analytics/impl/F9;
    .locals 1

    .line 25
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->r:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F9;

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 29
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->s:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lio/appmetrica/analytics/impl/V6;->a(Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    return-void
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->n:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F9;

    return-object p1
.end method

.method public final b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->f:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final c(J)Lio/appmetrica/analytics/impl/F9;
    .locals 1

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->h:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F9;

    return-object p1
.end method

.method public final c(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->j:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->e:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->d:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->f:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->m:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->c:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->k:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/F9;

    return-object p1
.end method

.method public final f(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->o:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->k:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->p:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->r:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final h(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->i:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->g:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/appmetrica/analytics/impl/V6;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final i(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->b:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->j:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->q:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->d:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->c:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lio/appmetrica/analytics/impl/U5;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->u:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/U5;

    const-string v2, "libSslEnabled"

    .line 5
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optBooleanOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "STATUS"

    .line 6
    invoke-static {v1, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->from(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    move-result-object v3

    const-string v4, "ERROR_EXPLANATION"

    .line 10
    invoke-static {v1, v4}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lio/appmetrica/analytics/impl/U5;-><init>(Ljava/lang/Boolean;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :catchall_0
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/U5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U5;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final m()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->o:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->p:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->n:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->i:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->s:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/H9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/V6;->e(Ljava/lang/String;)Lio/appmetrica/analytics/coreapi/internal/device/ScreenInfo;

    move-result-object v0

    return-object v0
.end method

.method public final r()J
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->h:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->b()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->b:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->q:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/F9;->d(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->l:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->t:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final w()Lio/appmetrica/analytics/impl/F9;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->l:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/F9;

    return-object v0
.end method

.method public final x()V
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/F9;->t:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    return-void
.end method
