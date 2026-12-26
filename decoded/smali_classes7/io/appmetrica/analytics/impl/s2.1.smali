.class public final Lio/appmetrica/analytics/impl/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/n7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->i()Lio/appmetrica/analytics/impl/n7;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/s2;-><init>(Lio/appmetrica/analytics/impl/n7;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/n7;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/n7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/s2;->a:Lio/appmetrica/analytics/impl/n7;

    return-void
.end method


# virtual methods
.method final a(Lio/appmetrica/analytics/impl/q2;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/df;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/q2;",
            "Lio/appmetrica/analytics/impl/Ce;",
            ")",
            "Lio/appmetrica/analytics/impl/df<",
            "Lio/appmetrica/analytics/impl/q2;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/df;

    new-instance v1, Lio/appmetrica/analytics/impl/db;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/db;-><init>(Lio/appmetrica/analytics/impl/Ce;)V

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/df;-><init>(Lio/appmetrica/analytics/impl/z6;Lio/appmetrica/analytics/impl/ee;)V

    .line 6
    iget-object p1, p0, Lio/appmetrica/analytics/impl/s2;->a:Lio/appmetrica/analytics/impl/n7;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/n7;->a(Lio/appmetrica/analytics/impl/Zc;)V

    return-object v0
.end method

.method final a(Lio/appmetrica/analytics/impl/q2;)Lio/appmetrica/analytics/impl/w2;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/q2;",
            ")",
            "Lio/appmetrica/analytics/impl/w2<",
            "Lio/appmetrica/analytics/impl/t2;",
            "Lio/appmetrica/analytics/impl/q2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/w2;

    new-instance v1, Lio/appmetrica/analytics/impl/v2;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/v2;-><init>(Lio/appmetrica/analytics/impl/q2;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/w2;-><init>(Lio/appmetrica/analytics/impl/ia;Lio/appmetrica/analytics/impl/q2;)V

    return-object v0
.end method
