.class public final Lio/appmetrica/analytics/impl/ua;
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
    new-instance p2, Lio/appmetrica/analytics/impl/Mb;

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Df;

    const-string v1, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    invoke-direct {v0, p3, v1}, Lio/appmetrica/analytics/impl/Df;-><init>(Lio/appmetrica/analytics/impl/O6;Ljava/lang/String;)V

    .line 4
    sget-object p3, Lio/appmetrica/analytics/impl/ua$a;->a:Lio/appmetrica/analytics/impl/ua$a;

    const/4 v1, 0x0

    .line 5
    invoke-direct {p2, p1, v0, p3, v1}, Lio/appmetrica/analytics/impl/Mb;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/r3$a;Lio/appmetrica/analytics/ICrashTransformer;)V

    return-object p2
.end method
