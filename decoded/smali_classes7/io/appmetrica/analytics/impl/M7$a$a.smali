.class final Lio/appmetrica/analytics/impl/M7$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/M7$a;->onAppNotResponding()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/q;

.field final synthetic b:Lio/appmetrica/analytics/impl/M7$a;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/M7$a;Lio/appmetrica/analytics/impl/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/M7$a$a;->b:Lio/appmetrica/analytics/impl/M7$a;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M7$a$a;->a:Lio/appmetrica/analytics/impl/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7$a$a;->b:Lio/appmetrica/analytics/impl/M7$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/M7$a;->e:Lio/appmetrica/analytics/impl/M7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M7$a$a;->a:Lio/appmetrica/analytics/impl/q;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/T0;->a(Lio/appmetrica/analytics/impl/q;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7$a$a;->b:Lio/appmetrica/analytics/impl/M7$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/M7$a;->b:Lio/appmetrica/analytics/impl/m7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M7$a$a;->a:Lio/appmetrica/analytics/impl/q;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/q;->a:Lio/appmetrica/analytics/impl/if;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/if;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/m7;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7$a$a;->b:Lio/appmetrica/analytics/impl/M7$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/M7$a;->c:Lio/appmetrica/analytics/impl/Df;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Df;->a()Lio/appmetrica/analytics/impl/Q6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M7$a$a;->a:Lio/appmetrica/analytics/impl/q;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Q6;->a(Lio/appmetrica/analytics/impl/q;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7$a$a;->b:Lio/appmetrica/analytics/impl/M7$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/M7$a;->b:Lio/appmetrica/analytics/impl/m7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M7$a$a;->a:Lio/appmetrica/analytics/impl/q;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/q;->a:Lio/appmetrica/analytics/impl/if;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/if;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/m7;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7$a$a;->b:Lio/appmetrica/analytics/impl/M7$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/M7$a;->d:Lio/appmetrica/analytics/impl/Df;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Df;->a()Lio/appmetrica/analytics/impl/Q6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M7$a$a;->a:Lio/appmetrica/analytics/impl/q;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Q6;->a(Lio/appmetrica/analytics/impl/q;)V

    :cond_1
    return-void
.end method
