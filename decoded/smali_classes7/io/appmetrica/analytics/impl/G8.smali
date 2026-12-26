.class public final Lio/appmetrica/analytics/impl/G8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lio/appmetrica/analytics/impl/K5;


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/K5;
    .locals 2

    const-class v0, Lio/appmetrica/analytics/impl/G8;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/G8;->a:Lio/appmetrica/analytics/impl/K5;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/K5;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/K5;-><init>(Landroid/content/Context;)V

    .line 4
    sput-object v1, Lio/appmetrica/analytics/impl/G8;->a:Lio/appmetrica/analytics/impl/K5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
