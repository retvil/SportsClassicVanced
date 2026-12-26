.class public final Lio/appmetrica/analytics/impl/Rc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;
    .locals 2

    const-string v0, ""

    .line 1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 12
    const-class v1, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    if-eqz v0, :cond_1

    return-object v0

    .line 13
    :cond_1
    new-instance v0, Lio/appmetrica/analytics/impl/C4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C4;-><init>()V

    return-object v0
.end method
