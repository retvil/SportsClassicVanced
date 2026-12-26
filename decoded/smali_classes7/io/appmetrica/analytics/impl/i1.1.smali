.class public final Lio/appmetrica/analytics/impl/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/i1$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/i1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/i1$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i1$a;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {v1}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/i1;-><init>(Lio/appmetrica/analytics/impl/i1$a;Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/i1$a;Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/i1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i1;->a:Lio/appmetrica/analytics/impl/i1$a;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/i1;->b:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 6
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "hBnBQbZrmjPXEWVJ"

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 2
    iget-object v4, p0, Lio/appmetrica/analytics/impl/i1;->a:Lio/appmetrica/analytics/impl/i1$a;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v4, v5, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a([B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    array-length v0, p1

    sub-int/2addr v0, v2

    invoke-virtual {v4, p1, v2, v0}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;->decrypt([BII)[B

    move-result-object p1

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/i1;->b:Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;->uncompress([B)[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v3
.end method
