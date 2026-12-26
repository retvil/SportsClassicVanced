.class final Lio/appmetrica/analytics/impl/Ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Oa;

.field final synthetic b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Oa;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ga;->a:Lio/appmetrica/analytics/impl/Oa;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ga;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ga;->a:Lio/appmetrica/analytics/impl/Oa;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Oa;->a()V

    return-void
.end method
