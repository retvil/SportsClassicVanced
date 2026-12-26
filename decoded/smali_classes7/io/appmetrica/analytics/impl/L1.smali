.class public final Lio/appmetrica/analytics/impl/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Je;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/Je<",
        "Lio/appmetrica/analytics/impl/D1$a;",
        "Lio/appmetrica/analytics/impl/D1$a;",
        "Lio/appmetrica/analytics/impl/D1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/D1$a;

    check-cast p2, Ljava/util/List;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/D1;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/D1;-><init>(Lio/appmetrica/analytics/impl/D1$a;Ljava/util/List;)V

    return-object v0
.end method
