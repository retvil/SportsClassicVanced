.class final Lio/appmetrica/analytics/billingv3/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lio/appmetrica/analytics/billingv3/impl/g;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv3/impl/g;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/h;->c:Lio/appmetrica/analytics/billingv3/impl/g;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv3/impl/h;->a:Ljava/util/Map;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv3/impl/h;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/h;->c:Lio/appmetrica/analytics/billingv3/impl/g;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/h;->a:Ljava/util/Map;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv3/impl/h;->b:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/billingv3/impl/g;->a(Ljava/util/Map;Ljava/util/Map;)V

    const/4 v0, 0x0

    return-object v0
.end method
