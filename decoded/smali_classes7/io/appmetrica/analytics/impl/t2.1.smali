.class public abstract Lio/appmetrica/analytics/impl/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/q2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/q2;

    return-void
.end method


# virtual methods
.method protected final a()Lio/appmetrica/analytics/impl/q2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/t2;->a:Lio/appmetrica/analytics/impl/q2;

    return-object v0
.end method

.method public abstract a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)V
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/o2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
