.class public abstract Lio/appmetrica/analytics/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/e2;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Wa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wa;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Wa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/d;->a:Lio/appmetrica/analytics/impl/Wa;

    .line 4
    invoke-virtual {p2, p0}, Lio/appmetrica/analytics/impl/Wa;->a(Lio/appmetrica/analytics/impl/e2;)V

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->k()Lio/appmetrica/analytics/impl/r7;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/impl/r7;->b(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->a:Lio/appmetrica/analytics/impl/Wa;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Wa;->b(Lio/appmetrica/analytics/impl/e2;)V

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->k()Lio/appmetrica/analytics/impl/r7;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/r7;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/d;->b(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/Wa;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d;->a:Lio/appmetrica/analytics/impl/Wa;

    return-object v0
.end method

.method protected abstract b(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
