.class public final Lio/appmetrica/analytics/impl/rd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Yf;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/rd;->a:Lio/appmetrica/analytics/impl/Yf;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/rd;->a:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->h()J

    move-result-wide v0

    const-wide v2, 0x2540be400L

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 3
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/rd;->a:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/Yf;->b(J)V

    return-wide v2
.end method
