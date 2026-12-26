.class public final Lio/appmetrica/analytics/impl/we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/ye;


# instance fields
.field private volatile a:Lio/appmetrica/analytics/impl/ue;

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lio/appmetrica/analytics/impl/ye;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/we;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ue;
    .locals 2

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/we;->a:Lio/appmetrica/analytics/impl/ue;

    if-nez v0, :cond_0

    const-string v1, "startupState"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ue;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/we;->a:Lio/appmetrica/analytics/impl/ue;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/we;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/ye;

    .line 22
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/ye;->a(Lio/appmetrica/analytics/impl/ue;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ye;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/we;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/we;->a:Lio/appmetrica/analytics/impl/ue;

    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/we;->a:Lio/appmetrica/analytics/impl/ue;

    if-nez v0, :cond_0

    const-string v1, "startupState"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/ye;->a(Lio/appmetrica/analytics/impl/ue;)V

    :cond_1
    return-void
.end method
