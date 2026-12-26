.class final Lio/appmetrica/analytics/impl/M7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/M7;->a(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field final synthetic b:Lio/appmetrica/analytics/impl/m7;

.field final synthetic c:Lio/appmetrica/analytics/impl/Df;

.field final synthetic d:Lio/appmetrica/analytics/impl/Df;

.field final synthetic e:Lio/appmetrica/analytics/impl/M7;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/M7;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/m7;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/Df;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/M7$a;->e:Lio/appmetrica/analytics/impl/M7;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M7$a;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/M7$a;->b:Lio/appmetrica/analytics/impl/m7;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/M7$a;->c:Lio/appmetrica/analytics/impl/Df;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/M7$a;->d:Lio/appmetrica/analytics/impl/Df;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppNotResponding()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7$a;->e:Lio/appmetrica/analytics/impl/M7;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/M7;->a(Lio/appmetrica/analytics/impl/M7;)Lio/appmetrica/analytics/impl/kf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kf;->a()Lio/appmetrica/analytics/impl/q;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/M7$a;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/M7$a$a;

    invoke-direct {v2, p0, v0}, Lio/appmetrica/analytics/impl/M7$a$a;-><init>(Lio/appmetrica/analytics/impl/M7$a;Lio/appmetrica/analytics/impl/q;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
