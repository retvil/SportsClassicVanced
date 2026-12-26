.class public final Lio/appmetrica/analytics/impl/E8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/s8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/s8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/s8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/E8;->a:Lio/appmetrica/analytics/impl/s8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->m()Lio/appmetrica/analytics/impl/k8;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/k8;->a()Ljava/util/Set;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E8;->a:Lio/appmetrica/analytics/impl/s8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-class v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;

    if-eqz v1, :cond_0

    .line 16
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/y8;->a(Lio/appmetrica/analytics/modulesapi/internal/ModuleEntryPoint;)V

    goto :goto_0

    :cond_1
    return-void
.end method
