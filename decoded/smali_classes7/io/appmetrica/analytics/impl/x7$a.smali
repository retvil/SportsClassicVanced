.class final Lio/appmetrica/analytics/impl/x7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/x7;->onStateChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/x7;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/x7;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x7$a;->a:Lio/appmetrica/analytics/impl/x7;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/x7$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7$a;->a:Lio/appmetrica/analytics/impl/x7;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/x7;)Z

    move-result v0

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/x7$a;->b:Z

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7$a;->a:Lio/appmetrica/analytics/impl/x7;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/x7;Z)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x7$a;->a:Lio/appmetrica/analytics/impl/x7;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/x7;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lio/appmetrica/analytics/impl/x7$a$a;->a:Lio/appmetrica/analytics/impl/x7$a$a;

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lio/appmetrica/analytics/impl/x7$a$b;->a:Lio/appmetrica/analytics/impl/x7$a$b;

    .line 13
    :goto_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/x7$a;->a:Lio/appmetrica/analytics/impl/x7;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/x7;->b(Lio/appmetrica/analytics/impl/x7;)Ljava/util/ArrayList;

    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    .line 34
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method
