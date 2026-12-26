.class final Lio/appmetrica/analytics/impl/S$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/appmetrica/analytics/AppMetricaConfig;

.field final synthetic c:Lio/appmetrica/analytics/impl/S;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/S;Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S$k;->c:Lio/appmetrica/analytics/impl/S;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/S$k;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/S$k;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S$k;->c:Lio/appmetrica/analytics/impl/S;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O0;->e()Lio/appmetrica/analytics/impl/G;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/S$k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/impl/E;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/E;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/S$k;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/S$k;->c:Lio/appmetrica/analytics/impl/S;

    .line 5
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/O0;->c()Lio/appmetrica/analytics/impl/B4;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/S$k;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/B4;->b(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/E;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/AppMetricaConfig;)V

    return-void
.end method
