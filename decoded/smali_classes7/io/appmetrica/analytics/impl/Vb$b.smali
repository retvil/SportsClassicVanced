.class final Lio/appmetrica/analytics/impl/Vb$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Vb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lio/appmetrica/analytics/impl/Vb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Vb;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/c2;->c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/G;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/G;-><init>()V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Vb;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/G;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Vb$b;->a:Lio/appmetrica/analytics/impl/Vb;

    return-void
.end method

.method static synthetic a()Lio/appmetrica/analytics/impl/Vb;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Vb$b;->a:Lio/appmetrica/analytics/impl/Vb;

    return-object v0
.end method
