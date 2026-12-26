.class public final Lcom/monetization/ads/exo/drm/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/drm/m;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/drm/n$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yandex/mobile/ads/impl/t00;

.field public static final e:Lcom/monetization/ads/exo/drm/m$c;


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Landroid/media/MediaDrm;

.field private c:I


# direct methods
.method public static synthetic $r8$lambda$CJ-7l6KEP4XQO4s6oRc6zzBa1aw(Lcom/monetization/ads/exo/drm/n;Lcom/monetization/ads/exo/drm/m$b;Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/monetization/ads/exo/drm/n;->a(Lcom/monetization/ads/exo/drm/m$b;Landroid/media/MediaDrm;[BII[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$Idsbn4Pdp6XTT1hTveAFoEFkmao(Ljava/util/UUID;)Lcom/monetization/ads/exo/drm/m;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/monetization/ads/exo/drm/n;->b(Ljava/util/UUID;)Lcom/monetization/ads/exo/drm/m;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/c21;->b()Lcom/yandex/mobile/ads/impl/t00;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/exo/drm/n;->d:Lcom/yandex/mobile/ads/impl/t00;

    .line 10
    new-instance v0, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/monetization/ads/exo/drm/n;->e:Lcom/monetization/ads/exo/drm/m$c;

    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/UnsupportedSchemeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/zh;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Use C.CLEARKEY_UUID instead"

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/String;Z)V

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    .line 5
    new-instance v0, Landroid/media/MediaDrm;

    invoke-static {p1}, Lcom/monetization/ads/exo/drm/n;->a(Ljava/util/UUID;)Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    iput-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    .line 7
    iput v1, p0, Lcom/monetization/ads/exo/drm/n;->c:I

    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/zh;->d:Ljava/util/UUID;

    invoke-virtual {v1, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/monetization/ads/exo/drm/n;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/monetization/ads/exo/drm/n;->a(Landroid/media/MediaDrm;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/UUID;)Ljava/util/UUID;
    .locals 2

    .line 191
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1b

    if-ge v0, v1, :cond_0

    sget-object v0, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/mobile/ads/impl/zh;->b:Ljava/util/UUID;

    :cond_0
    return-object p0
.end method

.method private static a(Landroid/media/MediaDrm;)V
    .locals 2

    const-string v0, "securityLevel"

    const-string v1, "L3"

    .line 192
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/monetization/ads/exo/drm/m$b;Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    .line 6
    check-cast p1, Lcom/monetization/ads/exo/drm/c$b;

    .line 7
    iget-object p1, p1, Lcom/monetization/ads/exo/drm/c$b;->a:Lcom/monetization/ads/exo/drm/c;

    .line 8
    iget-object p1, p1, Lcom/monetization/ads/exo/drm/c;->y:Lcom/monetization/ads/exo/drm/c$c;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1, p4, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private static synthetic b(Ljava/util/UUID;)Lcom/monetization/ads/exo/drm/m;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/monetization/ads/exo/drm/n;->c(Ljava/util/UUID;)Lcom/monetization/ads/exo/drm/n;

    move-result-object p0
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/pk1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FrameworkMediaDrm"

    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/monetization/ads/exo/drm/k;

    invoke-direct {p0}, Lcom/monetization/ads/exo/drm/k;-><init>()V

    return-object p0
.end method

.method public static c(Ljava/util/UUID;)Lcom/monetization/ads/exo/drm/n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pk1;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/monetization/ads/exo/drm/n;

    invoke-direct {v0, p0}, Lcom/monetization/ads/exo/drm/n;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/pk1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/pk1;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p0

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/pk1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/pk1;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method private static d()Z
    .locals 2

    .line 2
    sget-object v0, Lcom/monetization/ads/exo/drm/n;->d:Lcom/yandex/mobile/ads/impl/t00;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t00;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a([BLjava/util/List;ILjava/util/HashMap;)Lcom/monetization/ads/exo/drm/m$a;
    .locals 15
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;",
            ">;I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/monetization/ads/exo/drm/m$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/NotProvisionedException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x17

    if-eqz v1, :cond_15

    .line 16
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    .line 17
    sget-object v4, Lcom/yandex/mobile/ads/impl/zh;->d:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    .line 19
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    goto/16 :goto_5

    .line 22
    :cond_0
    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v6, 0x1c

    if-lt v3, v6, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_4

    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    move v6, v5

    move v7, v6

    .line 27
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2

    .line 28
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    .line 29
    iget-object v9, v8, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->e:[B

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v10, v8, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    iget-object v11, v3, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v8, v8, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->c:Ljava/lang/String;

    iget-object v10, v3, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->c:Ljava/lang/String;

    .line 32
    invoke-static {v8, v10}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 33
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/o21;->a([B)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 34
    array-length v8, v9

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    .line 41
    new-array v6, v7, [B

    move v7, v5

    move v8, v7

    .line 43
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_3

    .line 44
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    .line 45
    iget-object v9, v9, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->e:[B

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    array-length v10, v9

    .line 48
    invoke-static {v9, v5, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 49
    :cond_3
    new-instance v1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    .line 50
    iget-object v7, v3, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 51
    iget-object v8, v3, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    invoke-direct {v1, v7, v8, v3, v6}, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_5

    :cond_4
    move v3, v5

    .line 52
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    .line 54
    iget-object v7, v6, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->e:[B

    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/o21;->d([B)I

    move-result v7

    .line 57
    sget v8, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-ge v8, v2, :cond_5

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    if-lt v8, v2, :cond_6

    if-ne v7, v4, :cond_6

    :goto_4
    move-object v1, v6

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 65
    :cond_7
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    .line 66
    :goto_5
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    iget-object v6, v1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->e:[B

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v7, Lcom/yandex/mobile/ads/impl/zh;->e:Ljava/util/UUID;

    invoke-virtual {v7, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 69
    invoke-static {v3, v6}, Lcom/yandex/mobile/ads/impl/o21;->a(Ljava/util/UUID;[B)[B

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, v8

    .line 70
    :goto_6
    new-instance v8, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v8, v6}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    .line 73
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v9

    .line 74
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/vx0;->m()S

    move-result v10

    .line 75
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/vx0;->m()S

    move-result v11

    const-string v12, "FrameworkMediaDrm"

    if-ne v10, v4, :cond_c

    if-eq v11, v4, :cond_9

    goto :goto_7

    .line 80
    :cond_9
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/vx0;->m()S

    move-result v4

    .line 81
    sget-object v13, Lcom/yandex/mobile/ads/impl/qj;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v4, v13}, Lcom/yandex/mobile/ads/impl/vx0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "<LA_URL>"

    .line 82
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_8

    :cond_a
    const-string v6, "</DATA>"

    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_b

    const-string v8, "Could not find the </DATA> tag. Skipping LA_URL workaround."

    .line 89
    invoke-static {v12, v8}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "<LA_URL>https://x</LA_URL>"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v9, v9, 0x34

    .line 96
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 97
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 98
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v8, v10

    .line 99
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v8, v11

    .line 100
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 102
    invoke-virtual {v4, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 103
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_8

    :cond_c
    :goto_7
    const-string v4, "Unexpected record count or type. Skipping LA_URL workaround."

    .line 104
    invoke-static {v12, v4}, Lcom/yandex/mobile/ads/impl/he0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v6, :cond_d

    .line 105
    array-length v4, v6

    goto :goto_9

    :cond_d
    move v4, v5

    :goto_9
    add-int/lit8 v4, v4, 0x20

    .line 110
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 111
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const v4, 0x70737368    # 3.013775E29f

    .line 112
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    invoke-virtual {v7}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 115
    invoke-virtual {v7}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_e

    .line 123
    array-length v4, v6

    if-eqz v4, :cond_e

    .line 124
    array-length v4, v6

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 125
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    :cond_e
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    .line 128
    :cond_f
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-ge v4, v2, :cond_10

    sget-object v5, Lcom/yandex/mobile/ads/impl/zh;->d:Ljava/util/UUID;

    invoke-virtual {v5, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 129
    :cond_10
    invoke-virtual {v7, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lcom/monetization/ads/exo/drm/n;->d:Lcom/yandex/mobile/ads/impl/t00;

    .line 130
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/t00;->e()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 131
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/t00;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 132
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/t00;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 133
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/t00;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 134
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/t00;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 135
    :cond_11
    invoke-static {v3, v6}, Lcom/yandex/mobile/ads/impl/o21;->a(Ljava/util/UUID;[B)[B

    move-result-object v3

    if-eqz v3, :cond_12

    move-object v6, v3

    .line 136
    :cond_12
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    iget-object v5, v1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    const/16 v7, 0x1a

    if-ge v4, v7, :cond_14

    .line 137
    sget-object v4, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    .line 138
    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "video/mp4"

    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "audio/mp4"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    const-string v5, "cenc"

    :cond_14
    move-object v14, v6

    move-object v6, v5

    move-object v5, v14

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    move-object v5, v1

    move-object v6, v5

    .line 141
    :goto_a
    iget-object v3, v0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    move-object/from16 v4, p1

    move/from16 v7, p3

    move-object/from16 v8, p4

    .line 142
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v3

    .line 144
    iget-object v4, v0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object v5

    .line 145
    sget-object v6, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    invoke-virtual {v6, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 146
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v6, 0x1b

    if-lt v4, v6, :cond_16

    goto :goto_b

    .line 153
    :cond_16
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/fl1;->a([B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    .line 154
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2f

    const/16 v6, 0x5f

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    .line 155
    sget-object v5, Lcom/yandex/mobile/ads/impl/qj;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 156
    :cond_17
    :goto_b
    invoke-virtual {v3}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v4

    const-string v6, "https://x"

    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v4, ""

    .line 160
    :cond_18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v1, :cond_19

    iget-object v6, v1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->c:Ljava/lang/String;

    .line 162
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    .line 163
    iget-object v4, v1, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;->c:Ljava/lang/String;

    .line 168
    :cond_19
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v1, v2, :cond_1a

    invoke-virtual {v3}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    .line 170
    :cond_1a
    new-instance v1, Lcom/monetization/ads/exo/drm/m$a;

    invoke-direct {v1, v4, v5}, Lcom/monetization/ads/exo/drm/m$a;-><init>(Ljava/lang/String;[B)V

    return-object v1
.end method

.method public final a()Lcom/monetization/ads/exo/drm/m$d;
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object v0

    .line 172
    new-instance v1, Lcom/monetization/ads/exo/drm/m$d;

    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/monetization/ads/exo/drm/m$d;-><init>(Ljava/lang/String;[B)V

    return-object v1
.end method

.method public final a([B)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/monetization/ads/exo/drm/m$b;)V
    .locals 2
    .param p1    # Lcom/monetization/ads/exo/drm/m$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    .line 4
    new-instance v1, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/exo/drm/n;Lcom/monetization/ads/exo/drm/m$b;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    return-void
.end method

.method public final a([BLcom/yandex/mobile/ads/impl/pz0;)V
    .locals 2

    .line 11
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-static {v0, p1, p2}, Lcom/monetization/ads/exo/drm/n$a;->a(Landroid/media/MediaDrm;[BLcom/yandex/mobile/ads/impl/pz0;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "FrameworkMediaDrm"

    const-string p2, "setLogSessionId failed."

    .line 15
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a([B[B)V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    return-void
.end method

.method public final a(Ljava/lang/String;[B)Z
    .locals 2

    .line 174
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 175
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-static {p2, p1}, Lcom/monetization/ads/exo/drm/n$a;->a(Landroid/media/MediaDrm;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 180
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    invoke-direct {v0, v1, p2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 189
    throw p1

    :catch_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b([B)Lcom/yandex/mobile/ads/impl/vp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/MediaCryptoException;
        }
    .end annotation

    .line 11
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    sget-object v0, Lcom/yandex/mobile/ads/impl/zh;->d:Ljava/util/UUID;

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    const-string v1, "securityLevel"

    invoke-virtual {v0, v1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "L3"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/s00;

    iget-object v2, p0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    .line 17
    invoke-static {v2}, Lcom/monetization/ads/exo/drm/n;->a(Ljava/util/UUID;)Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v1, v2, p1, v0}, Lcom/yandex/mobile/ads/impl/s00;-><init>(Ljava/util/UUID;[BZ)V

    return-object v1
.end method

.method public final b()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/MediaDrmException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->openSession()[B

    move-result-object v0

    return-object v0
.end method

.method public final b([B[B)[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/NotProvisionedException;,
            Landroid/media/DeniedByServerException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/zh;->c:Ljava/util/UUID;

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/n;->a:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Lcom/monetization/ads/exo/drm/a;->a([B)[B

    move-result-object p2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    return v0
.end method

.method public final c([B)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->closeSession([B)V

    return-void
.end method

.method public final d([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/DeniedByServerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/monetization/ads/exo/drm/n;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/monetization/ads/exo/drm/n;->c:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n;->b:Landroid/media/MediaDrm;

    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
