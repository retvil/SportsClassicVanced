.class public final Lio/appmetrica/analytics/impl/Gc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/a3;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Jc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lio/appmetrica/analytics/impl/a3;Lio/appmetrica/analytics/impl/Jc;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/a3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Jc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gc;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Gc;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gc;->c:Lio/appmetrica/analytics/impl/a3;

    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/a3;->g:Lio/appmetrica/analytics/impl/a3;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gc;->c:Lio/appmetrica/analytics/impl/a3;

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/a3;->f:Lio/appmetrica/analytics/impl/a3;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gc;->c:Lio/appmetrica/analytics/impl/a3;

    .line 26
    :goto_0
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Gc;->d:Lio/appmetrica/analytics/impl/Jc;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gc;->c:Lio/appmetrica/analytics/impl/a3;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Gc;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Gc;->c:Lio/appmetrica/analytics/impl/a3;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/impl/a3;)V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Gc;->d:Lio/appmetrica/analytics/impl/Jc;

    new-instance v2, Lio/appmetrica/analytics/impl/Pb;

    new-instance v3, Lio/appmetrica/analytics/impl/ga;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Gc;->b:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/ga;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    invoke-direct {v2, v3, v0, v5}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Pb;->c()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "CounterReport.Object"

    .line 13
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Jc;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
