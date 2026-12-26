.class public final Lio/appmetrica/analytics/impl/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/s3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/O6;)Lio/appmetrica/analytics/impl/A6;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Mb;

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/J7;

    invoke-direct {v1, p3, p2}, Lio/appmetrica/analytics/impl/J7;-><init>(Lio/appmetrica/analytics/impl/O6;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 4
    sget-object p3, Lio/appmetrica/analytics/impl/s0$a;->a:Lio/appmetrica/analytics/impl/s0$a;

    .line 5
    iget-object p2, p2, Lio/appmetrica/analytics/AppMetricaConfig;->crashTransformer:Lio/appmetrica/analytics/ICrashTransformer;

    .line 6
    invoke-direct {v0, p1, v1, p3, p2}, Lio/appmetrica/analytics/impl/Mb;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/r3$a;Lio/appmetrica/analytics/ICrashTransformer;)V

    return-object v0
.end method
