.class public final Lio/appmetrica/analytics/impl/bc;
.super Lio/appmetrica/analytics/impl/t2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/t2;-><init>(Lio/appmetrica/analytics/impl/q2;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/o2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->i()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver"

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ResultReceiver;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/t2;->a()Lio/appmetrica/analytics/impl/q2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/q2;->a(Landroid/os/ResultReceiver;)V

    return-void
.end method
