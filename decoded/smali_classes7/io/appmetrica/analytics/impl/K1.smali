.class public final Lio/appmetrica/analytics/impl/K1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/H1;)Z
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/H1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/appmetrica/analytics/impl/ue;",
            "Lio/appmetrica/analytics/impl/H1;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/D1$a;

    sget-object v1, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/N4;

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/D1$a;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/N4;)V

    .line 2
    invoke-virtual {p3, v0}, Lio/appmetrica/analytics/impl/K4;->a(Lio/appmetrica/analytics/impl/O4;)Lio/appmetrica/analytics/impl/O4;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/D1$a;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/D1$a;->b()Ljava/util/Map;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ue;->p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
