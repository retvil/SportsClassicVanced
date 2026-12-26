.class public final Lio/appmetrica/analytics/impl/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/S2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/S2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->d()Lio/appmetrica/analytics/impl/H1;

    move-result-object v0

    .line 3
    new-instance v1, Lio/appmetrica/analytics/impl/D1$a;

    sget-object v2, Lio/appmetrica/analytics/impl/N4;->e:Lio/appmetrica/analytics/impl/N4;

    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/D1$a;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/N4;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/K4;->b(Lio/appmetrica/analytics/impl/O4;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
