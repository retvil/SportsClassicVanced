.class public final Lio/appmetrica/analytics/impl/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/w5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Yf;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/w5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/w5;-><init>(Lio/appmetrica/analytics/impl/Yf;)V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/v5;-><init>(Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/w5;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/w5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/w5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/v5;->b:Lio/appmetrica/analytics/impl/Yf;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/v5;->a:Lio/appmetrica/analytics/impl/w5;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/v5;->b:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->b()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/v5;->b:Lio/appmetrica/analytics/impl/Yf;

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/impl/Yf;->a(J)V

    return-wide v0
.end method

.method public final a(I)J
    .locals 5

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/v5;->a:Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/w5;->a(I)J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/v5;->a:Lio/appmetrica/analytics/impl/w5;

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-virtual {v2, p1, v3, v4}, Lio/appmetrica/analytics/impl/w5;->a(IJ)V

    return-wide v0
.end method
