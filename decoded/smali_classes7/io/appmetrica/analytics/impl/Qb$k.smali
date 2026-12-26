.class final Lio/appmetrica/analytics/impl/Qb$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Landroid/content/Context;Lio/appmetrica/analytics/impl/Lb;Lio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/Ze;Lio/appmetrica/analytics/ReporterConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/Provider<",
        "Lio/appmetrica/analytics/impl/M6;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/G;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lio/appmetrica/analytics/ReporterConfig;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/G;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qb$k;->a:Lio/appmetrica/analytics/impl/G;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qb$k;->b:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Qb$k;->c:Lio/appmetrica/analytics/ReporterConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb$k;->a:Lio/appmetrica/analytics/impl/G;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qb$k;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qb$k;->c:Lio/appmetrica/analytics/ReporterConfig;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v1}, Lio/appmetrica/analytics/impl/E;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/E;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/E;->c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/M6;

    move-result-object v0

    return-object v0
.end method
