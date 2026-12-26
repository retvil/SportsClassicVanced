.class public final Lio/appmetrica/analytics/impl/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/d6;

.field private final b:Lio/appmetrica/analytics/impl/bc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/Ff;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/q2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/d6;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/d6;-><init>(Lio/appmetrica/analytics/impl/q2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u2;->a:Lio/appmetrica/analytics/impl/d6;

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/bc;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/bc;-><init>(Lio/appmetrica/analytics/impl/q2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u2;->b:Lio/appmetrica/analytics/impl/bc;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Ff;

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->f()Lio/appmetrica/analytics/impl/G3;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/Ff;-><init>(Lio/appmetrica/analytics/impl/q2;Lio/appmetrica/analytics/impl/G3;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/u2;->c:Lio/appmetrica/analytics/impl/Ff;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/d6;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u2;->a:Lio/appmetrica/analytics/impl/d6;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/bc;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u2;->b:Lio/appmetrica/analytics/impl/bc;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u2;->c:Lio/appmetrica/analytics/impl/Ff;

    return-object v0
.end method
