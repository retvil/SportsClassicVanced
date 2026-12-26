.class public final Lio/appmetrica/analytics/impl/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lio/appmetrica/analytics/impl/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/S;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/c2;->c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/S;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    sput-object v0, Lio/appmetrica/analytics/impl/T;->a:Lio/appmetrica/analytics/impl/S;

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/S;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/T;->a:Lio/appmetrica/analytics/impl/S;

    return-object v0
.end method
