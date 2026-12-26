.class public final Lio/appmetrica/analytics/impl/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Uf;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/j5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/j5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j5;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/f5;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/j5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/f5;->a:Lio/appmetrica/analytics/impl/j5;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)[B
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/o5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/yb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->t()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [B

    .line 6
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f5;->a:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->f()Lio/appmetrica/analytics/impl/k5;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/k5;)Lio/appmetrica/analytics/impl/i5;

    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Lio/appmetrica/analytics/impl/i5;->a([B)[B

    move-result-object p1

    return-object p1
.end method
