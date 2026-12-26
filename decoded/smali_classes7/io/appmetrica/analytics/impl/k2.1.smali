.class public final Lio/appmetrica/analytics/impl/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/k2$a;
    }
.end annotation


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/qe$b;

.field public final b:Lio/appmetrica/analytics/impl/k2$a;

.field public final c:Landroid/os/ResultReceiver;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P1;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/P1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/qe$b;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/qe$b;-><init>(Lio/appmetrica/analytics/impl/P1;)V

    new-instance v1, Lio/appmetrica/analytics/impl/k2$a;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ga;->a()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/k2$a;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/util/Map;)V

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ga;->c()Landroid/os/ResultReceiver;

    move-result-object p1

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/impl/k2;-><init>(Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/k2$a;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/k2$a;Landroid/os/ResultReceiver;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/qe$b;

    .line 11
    iput-object p2, p0, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    .line 12
    iput-object p3, p0, Lio/appmetrica/analytics/impl/k2;->c:Landroid/os/ResultReceiver;

    return-void
.end method
