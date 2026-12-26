.class public final Lio/appmetrica/analytics/identifiers/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/identifiers/impl/b;


# instance fields
.field private final a:Lio/appmetrica/analytics/identifiers/impl/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/identifiers/impl/f<",
            "Lio/appmetrica/analytics/identifiers/impl/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2
    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/f;

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/identifiers/impl/n;->a()Landroid/content/Intent;

    move-result-object v1

    .line 4
    sget-object v2, Lio/appmetrica/analytics/identifiers/impl/m$a;->a:Lio/appmetrica/analytics/identifiers/impl/m$a;

    const-string v3, "yandex"

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/identifiers/impl/f;-><init>(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/identifiers/impl/m;-><init>(Lio/appmetrica/analytics/identifiers/impl/f;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/identifiers/impl/f;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/identifiers/impl/f<",
            "Lio/appmetrica/analytics/identifiers/impl/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/identifiers/impl/m;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    return-void
.end method

.method private final b(Landroid/content/Context;)Lio/appmetrica/analytics/identifiers/impl/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/identifiers/impl/m;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/identifiers/impl/o;

    .line 2
    invoke-interface {p1}, Lio/appmetrica/analytics/identifiers/impl/o;->b()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Lio/appmetrica/analytics/identifiers/impl/o;->d()Z

    move-result p1

    .line 6
    new-instance v1, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    new-instance v3, Lio/appmetrica/analytics/identifiers/impl/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v4, "yandex"

    invoke-direct {v3, v4, v0, p1}, Lio/appmetrica/analytics/identifiers/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p1, 0x0

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, p1, v0}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/identifiers/impl/c;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/identifiers/impl/m;->b(Landroid/content/Context;)Lio/appmetrica/analytics/identifiers/impl/c;

    move-result-object v0
    :try_end_0
    .catch Lio/appmetrica/analytics/identifiers/impl/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/appmetrica/analytics/identifiers/impl/g; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/identifiers/impl/m;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v2

    .line 19
    :try_start_2
    new-instance v3, Lio/appmetrica/analytics/identifiers/impl/c;

    .line 20
    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "exception while fetching yandex adv_id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-direct {v3, v4, v1, v2, v0}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 28
    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/identifiers/impl/m;->a:Lio/appmetrica/analytics/identifiers/impl/f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v2

    .line 29
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "unknown exception while binding yandex adv_id service"

    .line 31
    :goto_0
    new-instance v3, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->IDENTIFIER_PROVIDER_UNAVAILABLE:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v3, v4, v1, v2, v0}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 40
    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/identifiers/impl/m;->a:Lio/appmetrica/analytics/identifiers/impl/f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 41
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "No yandex adv_id service"

    .line 43
    :goto_1
    new-instance v3, Lio/appmetrica/analytics/identifiers/impl/c;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->IDENTIFIER_PROVIDER_UNAVAILABLE:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    invoke-direct {v3, v4, v1, v2, v0}, Lio/appmetrica/analytics/identifiers/impl/c;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Lio/appmetrica/analytics/identifiers/impl/a;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 56
    :try_start_7
    iget-object v0, p0, Lio/appmetrica/analytics/identifiers/impl/m;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    .line 28
    :goto_2
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-object v0, v3

    :catchall_2
    :goto_3
    return-object v0

    :catchall_3
    move-exception v0

    .line 56
    :try_start_8
    iget-object v1, p0, Lio/appmetrica/analytics/identifiers/impl/m;->a:Lio/appmetrica/analytics/identifiers/impl/f;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/identifiers/impl/f;->b(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 59
    :catchall_4
    throw v0
.end method
