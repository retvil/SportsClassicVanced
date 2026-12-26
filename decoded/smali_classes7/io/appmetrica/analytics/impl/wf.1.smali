.class public final Lio/appmetrica/analytics/impl/wf;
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

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/wf;-><init>(Lio/appmetrica/analytics/impl/j5;)V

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
    iput-object p1, p0, Lio/appmetrica/analytics/impl/wf;->a:Lio/appmetrica/analytics/impl/j5;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)[B
    .locals 2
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

    const/4 p2, 0x0

    new-array v0, p2, [B

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->decompressBase64GzipAsBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/wf;->a:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->f()Lio/appmetrica/analytics/impl/k5;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/k5;)Lio/appmetrica/analytics/impl/i5;

    move-result-object p1

    .line 8
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/i5;->a([B)[B

    move-result-object p1

    if-nez p1, :cond_0

    new-array p1, p2, [B

    :cond_0
    return-object p1
.end method
