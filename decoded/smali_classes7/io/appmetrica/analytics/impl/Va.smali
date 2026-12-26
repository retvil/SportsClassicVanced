.class public final Lio/appmetrica/analytics/impl/Va;
.super Lio/appmetrica/analytics/impl/d;
.source "SourceFile"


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
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/d;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wa;)V

    return-void
.end method


# virtual methods
.method protected final b(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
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
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/d;->b()Lio/appmetrica/analytics/impl/Wa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Wa;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V

    return-void
.end method
