.class final Lio/appmetrica/analytics/impl/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/b9;

.field final synthetic b:Lio/appmetrica/analytics/impl/x4;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/b9;Lio/appmetrica/analytics/impl/x4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i0;->a:Lio/appmetrica/analytics/impl/b9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/i0;->b:Lio/appmetrica/analytics/impl/x4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i0;->a:Lio/appmetrica/analytics/impl/b9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/i0;->b:Lio/appmetrica/analytics/impl/x4;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/b9;->consume(Ljava/lang/Object;)V

    return-void
.end method
