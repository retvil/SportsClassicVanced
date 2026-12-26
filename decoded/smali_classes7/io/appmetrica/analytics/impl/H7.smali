.class public final Lio/appmetrica/analytics/impl/H7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/f2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    new-instance p1, Lio/appmetrica/analytics/impl/p2;

    .line 2
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/T1;->b()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lio/appmetrica/analytics/impl/p2;-><init>(Ljava/lang/String;)V

    new-instance p3, Lio/appmetrica/analytics/impl/r2;

    invoke-direct {p3}, Lio/appmetrica/analytics/impl/r2;-><init>()V

    .line 3
    invoke-virtual {p2, p1, p4, p3}, Lio/appmetrica/analytics/impl/I2;->a(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/J4;)Lio/appmetrica/analytics/impl/q2;

    move-result-object p1

    .line 9
    new-instance p2, Lio/appmetrica/analytics/impl/o2;

    invoke-direct {p2, p1, p4}, Lio/appmetrica/analytics/impl/o2;-><init>(Lio/appmetrica/analytics/impl/q2;Lio/appmetrica/analytics/impl/k2;)V

    return-object p2
.end method
