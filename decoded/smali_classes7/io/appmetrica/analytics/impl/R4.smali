.class public final Lio/appmetrica/analytics/impl/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/i5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/c5;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/c5;

    sget-object v1, Lio/appmetrica/analytics/impl/k5;->b:Lio/appmetrica/analytics/impl/k5;

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/c5;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k5;)V

    return-object v0
.end method

.method public final a([B)[B
    .locals 0

    .line 0
    return-object p1
.end method
