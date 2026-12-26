.class final Lcom/yandex/mobile/ads/impl/si$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/si$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljavax/crypto/Cipher;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljavax/crypto/spec/SecretKeySpec;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/security/SecureRandom;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/fd;

.field private f:Z

.field private g:Lcom/yandex/mobile/ads/impl/n61;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->a:Z

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->b:Ljavax/crypto/Cipher;

    .line 18
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 19
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->d:Ljava/security/SecureRandom;

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/fd;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/fd;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    return-void
.end method

.method private static a(ILjava/io/DataInputStream;)Lcom/yandex/mobile/ads/impl/ri;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 72
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    .line 75
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    .line 76
    new-instance v2, Lcom/yandex/mobile/ads/impl/an;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/an;-><init>()V

    .line 77
    invoke-static {v2, p0, p1}, Lcom/yandex/mobile/ads/impl/an;->a(Lcom/yandex/mobile/ads/impl/an;J)V

    .line 78
    sget-object p0, Lcom/yandex/mobile/ads/impl/sr;->c:Lcom/yandex/mobile/ads/impl/sr;

    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/sr;->a(Lcom/yandex/mobile/ads/impl/an;)Lcom/yandex/mobile/ads/impl/sr;

    move-result-object p0

    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/si;->a(Ljava/io/DataInputStream;)Lcom/yandex/mobile/ads/impl/sr;

    move-result-object p0

    .line 82
    :goto_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/ri;

    invoke-direct {p1, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/ri;-><init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/sr;)V

    return-object p1
.end method

.method private b(Ljava/util/HashMap;Landroid/util/SparseArray;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/ri;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fd;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 12
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/fd;->c()Ljava/io/FileInputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-ltz v2, :cond_a

    const/4 v5, 0x2

    if-le v2, v5, :cond_1

    goto/16 :goto_6

    .line 19
    :cond_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_3

    .line 21
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/si$b;->b:Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_2

    .line 54
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    return v0

    :cond_2
    const/16 v6, 0x10

    :try_start_2
    new-array v6, v6, [B

    .line 56
    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 57
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v7, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/si$b;->b:Ljavax/crypto/Cipher;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/si$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    sget v9, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-virtual {v6, v5, v8, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :try_start_4
    new-instance v6, Ljava/io/DataInputStream;

    new-instance v7, Ljavax/crypto/CipherInputStream;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/si$b;->b:Ljavax/crypto/Cipher;

    invoke-direct {v7, v3, v8}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, v6

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 64
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 67
    :cond_3
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/si$b;->a:Z

    if-eqz v3, :cond_4

    .line 68
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/si$b;->f:Z

    .line 71
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    move v6, v0

    move v7, v6

    :goto_2
    if-ge v6, v3, :cond_6

    .line 74
    invoke-static {v2, v4}, Lcom/yandex/mobile/ads/impl/si$b;->a(ILjava/io/DataInputStream;)Lcom/yandex/mobile/ads/impl/ri;

    move-result-object v8

    .line 75
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget v9, v8, Lcom/yandex/mobile/ads/impl/ri;->a:I

    iget-object v10, v8, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    invoke-virtual {p2, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    iget v9, v8, Lcom/yandex/mobile/ads/impl/ri;->a:I

    mul-int/lit8 v9, v9, 0x1f

    .line 78
    iget-object v10, v8, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    add-int/2addr v10, v9

    if-ge v2, v5, :cond_5

    .line 80
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ri;->a()Lcom/yandex/mobile/ads/impl/sr;

    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/sr;->b()J

    move-result-wide v8

    mul-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x20

    ushr-long v11, v8, v11

    xor-long/2addr v8, v11

    long-to-int v8, v8

    add-int/2addr v10, v8

    goto :goto_3

    :cond_5
    mul-int/lit8 v10, v10, 0x1f

    .line 82
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ri;->a()Lcom/yandex/mobile/ads/impl/sr;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/sr;->hashCode()I

    move-result v8

    add-int/2addr v10, v8

    :goto_3
    add-int/2addr v7, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 83
    :cond_6
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    .line 84
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_7

    move p2, v1

    goto :goto_4

    :cond_7
    move p2, v0

    :goto_4
    if-ne p1, v7, :cond_9

    if-nez p2, :cond_8

    goto :goto_5

    .line 92
    :cond_8
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    return v1

    :cond_9
    :goto_5
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    return v0

    :cond_a
    :goto_6
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception p1

    move-object v2, v4

    goto :goto_7

    :catch_2
    move-object v2, v4

    goto :goto_8

    :catchall_1
    move-exception p1

    :goto_7
    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 94
    :cond_b
    throw p1

    :catch_3
    :goto_8
    if-eqz v2, :cond_c

    .line 95
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    :cond_c
    return v0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ri;)V
    .locals 0

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/si$b;->f:Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ri;Z)V
    .locals 0

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/si$b;->f:Z

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/ri;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fd;->d()Ljava/io/OutputStream;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/si$b;->g:Lcom/yandex/mobile/ads/impl/n61;

    if-nez v2, :cond_0

    .line 11
    new-instance v2, Lcom/yandex/mobile/ads/impl/n61;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/n61;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/si$b;->g:Lcom/yandex/mobile/ads/impl/n61;

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/n61;->a(Ljava/io/OutputStream;)V

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/si$b;->g:Lcom/yandex/mobile/ads/impl/n61;

    .line 16
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x2

    .line 17
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->a:Z

    .line 20
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 22
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 24
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/si$b;->d:Ljava/security/SecureRandom;

    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 25
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 26
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->b:Ljavax/crypto/Cipher;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/si$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v5, 0x1

    .line 29
    invoke-virtual {v0, v5, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 34
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v3, Ljavax/crypto/CipherOutputStream;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/si$b;->b:Ljavax/crypto/Cipher;

    invoke-direct {v3, v1, v4}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v0, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 35
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    move-object v0, v2

    .line 41
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 43
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/ri;

    .line 44
    iget v4, v3, Lcom/yandex/mobile/ads/impl/ri;->a:I

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 45
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ri;->a()Lcom/yandex/mobile/ads/impl/sr;

    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/sr;->a()Ljava/util/Set;

    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 49
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 52
    array-length v6, v5

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 53
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_4

    .line 54
    :cond_2
    iget v4, v3, Lcom/yandex/mobile/ads/impl/ri;->a:I

    mul-int/lit8 v4, v4, 0x1f

    .line 55
    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/ri;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    .line 60
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ri;->a()Lcom/yandex/mobile/ads/impl/sr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/sr;->hashCode()I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v2, v3

    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 62
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/fd;->a(Ljava/io/DataOutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 68
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/si$b;->f:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v2, v0

    .line 69
    :goto_5
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 70
    throw p1
.end method

.method public final a(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/ri;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/si$b;->b(Ljava/util/HashMap;Landroid/util/SparseArray;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 5
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fd;->a()V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fd;->b()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->e:Lcom/yandex/mobile/ads/impl/fd;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fd;->a()V

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/ri;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/si$b;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/si$b;->a(Ljava/util/HashMap;)V

    return-void
.end method
