.class public final Lio/appmetrica/analytics/impl/Ke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lio/appmetrica/analytics/impl/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/a;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Ke;-><init>(Lio/appmetrica/analytics/impl/a;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/a;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "Lio/appmetrica/analytics/impl/m0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/d5;

    new-instance v1, Lio/appmetrica/analytics/impl/n0;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/n0;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 5
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 6
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object v4

    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/d5;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;)V

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "Lio/appmetrica/analytics/impl/E0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/d5;

    new-instance v1, Lio/appmetrica/analytics/impl/F0;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/F0;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 5
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 6
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object v4

    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/d5;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;)V

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "Lio/appmetrica/analytics/impl/F1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/d5;

    new-instance v1, Lio/appmetrica/analytics/impl/G1;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/G1;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 5
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 6
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object v4

    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/d5;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;)V

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "Lio/appmetrica/analytics/impl/U9;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/d5;

    new-instance v1, Lio/appmetrica/analytics/impl/R9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/R9;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 5
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 6
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object v4

    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/d5;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;)V

    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "Lio/appmetrica/analytics/impl/ze;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/d5;

    new-instance v1, Lio/appmetrica/analytics/impl/Ae;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ae;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 5
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/a;

    .line 6
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object v4

    const-string v5, "AES/CBC/PKCS5Padding"

    invoke-direct {v2, v5, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/d5;-><init>(Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;)V

    return-object v0
.end method
