.class public final Lio/appmetrica/analytics/impl/dd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/fd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/fd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dd;->a:Lio/appmetrica/analytics/impl/fd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ServiceConnection;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/dd;->a:Lio/appmetrica/analytics/impl/fd;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/fd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/dd$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/dd$a;-><init>()V

    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method
