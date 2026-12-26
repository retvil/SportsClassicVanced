.class public final Lio/appmetrica/analytics/impl/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/W1;
.implements Lio/appmetrica/analytics/impl/e2;


# instance fields
.field private a:Lio/appmetrica/analytics/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/os/ResultReceiver;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/q2;Lio/appmetrica/analytics/impl/k2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o2;->a:Lio/appmetrica/analytics/impl/q2;

    .line 4
    iget-object p2, p2, Lio/appmetrica/analytics/impl/k2;->c:Landroid/os/ResultReceiver;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/o2;->b:Landroid/os/ResultReceiver;

    .line 5
    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/impl/q2;->a(Lio/appmetrica/analytics/impl/o2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o2;->a:Lio/appmetrica/analytics/impl/q2;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/q2;->b(Lio/appmetrica/analytics/impl/o2;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/X1;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/X1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o2;->b:Landroid/os/ResultReceiver;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/F3;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/X1;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o2;->a:Lio/appmetrica/analytics/impl/q2;

    iget-object p2, p2, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/q2;->a(Lio/appmetrica/analytics/impl/k2$a;)V

    .line 2
    iget-object p2, p0, Lio/appmetrica/analytics/impl/o2;->a:Lio/appmetrica/analytics/impl/q2;

    invoke-virtual {p2, p1, p0}, Lio/appmetrica/analytics/impl/q2;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/q2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o2;->a:Lio/appmetrica/analytics/impl/q2;

    return-object v0
.end method
