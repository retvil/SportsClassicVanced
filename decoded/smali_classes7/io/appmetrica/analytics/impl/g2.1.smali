.class public final Lio/appmetrica/analytics/impl/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/T1;)Lio/appmetrica/analytics/impl/f2;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/T1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T1;->e()Lio/appmetrica/analytics/impl/a3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 21
    new-instance p1, Lio/appmetrica/analytics/impl/P7;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/P7;-><init>()V

    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/Hc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Hc;-><init>()V

    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/Fc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Fc;-><init>()V

    goto :goto_0

    .line 24
    :cond_2
    new-instance p1, Lio/appmetrica/analytics/impl/H7;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/H7;-><init>()V

    goto :goto_0

    .line 39
    :cond_3
    new-instance p1, Lio/appmetrica/analytics/impl/Oc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Oc;-><init>()V

    goto :goto_0

    .line 40
    :cond_4
    new-instance p1, Lio/appmetrica/analytics/impl/Nb;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Nb;-><init>()V

    goto :goto_0

    .line 41
    :cond_5
    new-instance p1, Lio/appmetrica/analytics/impl/P7;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/P7;-><init>()V

    :goto_0
    return-object p1
.end method
