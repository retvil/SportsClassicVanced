.class public final Lio/appmetrica/analytics/impl/td;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:Lio/appmetrica/analytics/impl/wd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/td;->b:J

    return-wide v0
.end method

.method public final a(J)Lio/appmetrica/analytics/impl/td;
    .locals 0

    .line 3
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/td;->b:J

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/wd;)Lio/appmetrica/analytics/impl/td;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/td;->d:Lio/appmetrica/analytics/impl/wd;

    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/td;->c:J

    return-wide v0
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/td;
    .locals 0

    .line 2
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/td;->c:J

    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/appmetrica/analytics/impl/td;->a:J

    return-wide v0
.end method

.method public final c(J)Lio/appmetrica/analytics/impl/td;
    .locals 0

    .line 2
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/td;->a:J

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/impl/wd;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/td;->d:Lio/appmetrica/analytics/impl/wd;

    return-object v0
.end method
