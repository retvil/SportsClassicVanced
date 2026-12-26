.class public final Lio/appmetrica/analytics/impl/Fc;
.super Lio/appmetrica/analytics/impl/Ec;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ec;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/I2;Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/k2;)Lio/appmetrica/analytics/impl/e2;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/I2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/T1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lio/appmetrica/analytics/impl/R7;

    .line 2
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/T1;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/T1;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p4, p3}, Lio/appmetrica/analytics/impl/R7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p3, Lio/appmetrica/analytics/impl/Dc;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/I2;->a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/Wa;

    move-result-object p1

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/Dc;-><init>(Lio/appmetrica/analytics/impl/Wa;)V

    return-object p3
.end method
