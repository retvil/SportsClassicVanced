.class final Lio/appmetrica/analytics/impl/Qb$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Qb;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/AdRevenue;

.field final synthetic b:Lio/appmetrica/analytics/impl/Qb;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Qb;Lio/appmetrica/analytics/AdRevenue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qb$i;->b:Lio/appmetrica/analytics/impl/Qb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qb$i;->a:Lio/appmetrica/analytics/AdRevenue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb$i;->b:Lio/appmetrica/analytics/impl/Qb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Qb;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qb$i;->a:Lio/appmetrica/analytics/AdRevenue;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/IReporter;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V

    return-void
.end method
