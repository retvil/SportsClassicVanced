.class public final Lio/appmetrica/analytics/impl/U;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lio/appmetrica/analytics/impl/M6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/Kc;->a()Lio/appmetrica/analytics/impl/Lc;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/Kc;->a()Lio/appmetrica/analytics/impl/Lc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Lc;->a(Landroid/content/Context;)V

    return-void
.end method
