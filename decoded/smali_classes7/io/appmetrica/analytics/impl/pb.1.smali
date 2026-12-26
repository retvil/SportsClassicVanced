.class public final Lio/appmetrica/analytics/impl/pb;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/pb;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/Yf;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/pb;->b:Lio/appmetrica/analytics/impl/Yf;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/pb;->b:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yf;->k()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/pb;->b:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yf;->l()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->k()Lio/appmetrica/analytics/impl/B5;

    move-result-object v0

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->b(Lio/appmetrica/analytics/impl/b3;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/B5;->a(Lio/appmetrica/analytics/impl/b3;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/pb;->b:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Yf;->m()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
