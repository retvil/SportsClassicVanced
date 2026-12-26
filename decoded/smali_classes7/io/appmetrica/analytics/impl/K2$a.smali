.class final Lio/appmetrica/analytics/impl/K2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/K2;->a(Lio/appmetrica/analytics/impl/b9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/b9;

.field final synthetic b:Lio/appmetrica/analytics/impl/K2;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/K2;Lio/appmetrica/analytics/impl/b9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/K2$a;->b:Lio/appmetrica/analytics/impl/K2;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/K2$a;->a:Lio/appmetrica/analytics/impl/b9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K2$a;->b:Lio/appmetrica/analytics/impl/K2;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K2$a;->b:Lio/appmetrica/analytics/impl/K2;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/K2;->a(Lio/appmetrica/analytics/impl/K2;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K2$a;->b:Lio/appmetrica/analytics/impl/K2;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/K2;->b(Lio/appmetrica/analytics/impl/K2;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/K2$a;->a:Lio/appmetrica/analytics/impl/b9;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K2$a;->a:Lio/appmetrica/analytics/impl/b9;

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/impl/b9;->consume(Ljava/lang/Object;)V

    .line 8
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
