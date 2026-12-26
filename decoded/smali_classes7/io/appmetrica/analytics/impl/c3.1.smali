.class public final Lio/appmetrica/analytics/impl/c3;
.super Lio/appmetrica/analytics/impl/n2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/n2<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/d7;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/d7;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/m2;

    new-instance p2, Lio/appmetrica/analytics/impl/o7;

    new-instance p3, Lio/appmetrica/analytics/impl/i2;

    const/16 v0, 0x64

    invoke-direct {p3, v0}, Lio/appmetrica/analytics/impl/i2;-><init>(I)V

    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/o7;-><init>(Lio/appmetrica/analytics/impl/i2;)V

    invoke-direct {v5, p2}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/n2;-><init>(ILjava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V

    return-void
.end method


# virtual methods
.method protected final a(Lio/appmetrica/analytics/impl/Lf$a;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Lf$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Lf$c;->c:D

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/n2;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v0

    iput-wide v2, p1, Lio/appmetrica/analytics/impl/Lf$c;->c:D

    return-void
.end method
