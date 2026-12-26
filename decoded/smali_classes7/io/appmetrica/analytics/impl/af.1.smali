.class public final Lio/appmetrica/analytics/impl/af;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/af$b;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

.field private final b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

.field private final c:Lio/appmetrica/analytics/impl/l6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/l6<",
            "Ljava/lang/Integer;",
            "Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/bf;


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/l6;Lio/appmetrica/analytics/impl/bf;)V
    .locals 0
    .param p3    # Lio/appmetrica/analytics/impl/l6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;",
            "Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;",
            "Lio/appmetrica/analytics/impl/l6<",
            "Ljava/lang/Integer;",
            "Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;",
            ">;",
            "Lio/appmetrica/analytics/impl/bf;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/af;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/af;->b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/af;->c:Lio/appmetrica/analytics/impl/l6;

    .line 7
    iput-object p4, p0, Lio/appmetrica/analytics/impl/af;->d:Lio/appmetrica/analytics/impl/bf;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/l6;Lio/appmetrica/analytics/impl/bf;Lio/appmetrica/analytics/impl/af$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lio/appmetrica/analytics/impl/af;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/l6;Lio/appmetrica/analytics/impl/bf;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/af;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    const/4 v0, 0x1

    if-le p3, p2, :cond_2

    add-int/2addr p2, v0

    :goto_0
    if-gt p2, p3, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/af;->c:Lio/appmetrica/analytics/impl/l6;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    .line 10
    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :catchall_0
    :cond_2
    move p2, v0

    .line 20
    :goto_2
    iget-object p3, p0, Lio/appmetrica/analytics/impl/af;->d:Lio/appmetrica/analytics/impl/bf;

    check-cast p3, Lio/appmetrica/analytics/impl/cf;

    invoke-virtual {p3, p1}, Lio/appmetrica/analytics/impl/cf;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result p3

    xor-int/2addr p3, v0

    or-int/2addr p2, p3

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/af;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_3
    return-void
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/af;->d:Lio/appmetrica/analytics/impl/bf;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lio/appmetrica/analytics/impl/cf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/cf;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/af;->c(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/af;->b:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catchall_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/af;->a:Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    .line 4
    :try_start_1
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
