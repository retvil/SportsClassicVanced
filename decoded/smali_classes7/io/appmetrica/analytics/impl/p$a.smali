.class final Lio/appmetrica/analytics/impl/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/p;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/p$a;->a:Lio/appmetrica/analytics/impl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p$a;->a:Lio/appmetrica/analytics/impl/p;

    new-instance v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    .line 2
    invoke-static {v0}, Lio/appmetrica/analytics/impl/p;->b(Lio/appmetrica/analytics/impl/p;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/p$a;->a:Lio/appmetrica/analytics/impl/p;

    .line 3
    invoke-static {v3}, Lio/appmetrica/analytics/impl/p;->b(Lio/appmetrica/analytics/impl/p;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lio/appmetrica/analytics/impl/p;->b(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/p$a;->a:Lio/appmetrica/analytics/impl/p;

    .line 4
    invoke-static {v4}, Lio/appmetrica/analytics/impl/p;->b(Lio/appmetrica/analytics/impl/p;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/Y8;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Y8;-><init>()V

    invoke-static {v4, v5, v6}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)V

    .line 5
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    const/4 v0, 0x0

    return-object v0
.end method
