.class public abstract Lio/appmetrica/analytics/impl/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/e8$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected abstract a(I)V
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/e8;->a()I

    move-result v0

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryApiLevel()I

    move-result v1

    if-eq v0, v1, :cond_2

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/e8;->b()Landroid/util/SparseArray;

    move-result-object v2

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_1

    .line 5
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/e8$a;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v3, p1}, Lio/appmetrica/analytics/impl/e8$a;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/e8;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected abstract b()Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lio/appmetrica/analytics/impl/e8$a;",
            ">;"
        }
    .end annotation
.end method
