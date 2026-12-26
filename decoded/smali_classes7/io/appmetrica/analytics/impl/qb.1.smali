.class public final Lio/appmetrica/analytics/impl/qb;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/n5;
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
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->i()Lio/appmetrica/analytics/impl/n5;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/qb;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/n5;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/n5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/n5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/qb;->b:Lio/appmetrica/analytics/impl/n5;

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
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/qb;->b:Lio/appmetrica/analytics/impl/n5;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/n5;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/a6;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/b3;->a(Lio/appmetrica/analytics/impl/a6;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
