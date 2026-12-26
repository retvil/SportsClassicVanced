.class public final Lio/appmetrica/analytics/impl/N7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/D6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/x4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D6;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/D6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/x4;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/x4;-><init>(Lio/appmetrica/analytics/impl/D6;)V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/N7;-><init>(Lio/appmetrica/analytics/impl/D6;Lio/appmetrica/analytics/impl/x4;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/D6;Lio/appmetrica/analytics/impl/x4;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/D6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/x4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/N7;->a:Lio/appmetrica/analytics/impl/D6;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/N7;->b:Lio/appmetrica/analytics/impl/x4;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/x4;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/N7;->b:Lio/appmetrica/analytics/impl/x4;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/D6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/N7;->a:Lio/appmetrica/analytics/impl/D6;

    return-object v0
.end method
