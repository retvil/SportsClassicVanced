.class public final Lcom/yandex/mobile/ads/impl/tr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/tr$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/ArrayList;

.field private final c:Lcom/yandex/mobile/ads/impl/kq;

.field private d:Lcom/yandex/mobile/ads/impl/mz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/lc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/zm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/kq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/hk1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/iq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/d31;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Lcom/yandex/mobile/ads/impl/kq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tr;->a:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/kq;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tr;->c:Lcom/yandex/mobile/ads/impl/kq;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tr;->b:Ljava/util/ArrayList;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/kq;)V
    .locals 2

    const/4 v0, 0x0

    .line 107
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 108
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/mj1;

    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oq;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 20
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 22
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    if-eqz v1, :cond_6

    .line 24
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "/android_asset/"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->e:Lcom/yandex/mobile/ads/impl/lc;

    if-nez v0, :cond_3

    .line 27
    new-instance v0, Lcom/yandex/mobile/ads/impl/lc;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/lc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->e:Lcom/yandex/mobile/ads/impl/lc;

    .line 28
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->e:Lcom/yandex/mobile/ads/impl/lc;

    .line 31
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto/16 :goto_4

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->d:Lcom/yandex/mobile/ads/impl/mz;

    if-nez v0, :cond_5

    .line 33
    new-instance v0, Lcom/yandex/mobile/ads/impl/mz;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mz;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->d:Lcom/yandex/mobile/ads/impl/mz;

    .line 34
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 36
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->d:Lcom/yandex/mobile/ads/impl/mz;

    .line 37
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto/16 :goto_4

    :cond_6
    const-string v1, "asset"

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->e:Lcom/yandex/mobile/ads/impl/lc;

    if-nez v0, :cond_7

    .line 41
    new-instance v0, Lcom/yandex/mobile/ads/impl/lc;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/lc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->e:Lcom/yandex/mobile/ads/impl/lc;

    .line 42
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 44
    :cond_7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->e:Lcom/yandex/mobile/ads/impl/lc;

    .line 45
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto/16 :goto_4

    :cond_8
    const-string v1, "content"

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->f:Lcom/yandex/mobile/ads/impl/zm;

    if-nez v0, :cond_9

    .line 48
    new-instance v0, Lcom/yandex/mobile/ads/impl/zm;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->f:Lcom/yandex/mobile/ads/impl/zm;

    .line 49
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 51
    :cond_9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->f:Lcom/yandex/mobile/ads/impl/zm;

    .line 52
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto/16 :goto_4

    :cond_a
    const-string v1, "rtmp"

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 54
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->g:Lcom/yandex/mobile/ads/impl/kq;

    if-nez v0, :cond_b

    :try_start_0
    const-string v0, "com.monetization.ads.exo.ext.rtmp.RtmpDataSource"

    .line 56
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Class;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/kq;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->g:Lcom/yandex/mobile/ads/impl/kq;

    .line 58
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 64
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 65
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :goto_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->g:Lcom/yandex/mobile/ads/impl/kq;

    if-nez v0, :cond_b

    .line 71
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->c:Lcom/yandex/mobile/ads/impl/kq;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->g:Lcom/yandex/mobile/ads/impl/kq;

    .line 74
    :cond_b
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->g:Lcom/yandex/mobile/ads/impl/kq;

    .line 75
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto :goto_4

    :cond_c
    const-string v1, "udp"

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 77
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->h:Lcom/yandex/mobile/ads/impl/hk1;

    if-nez v0, :cond_d

    .line 78
    new-instance v0, Lcom/yandex/mobile/ads/impl/hk1;

    .line 79
    invoke-direct {v0, v2}, Lcom/yandex/mobile/ads/impl/hk1;-><init>(I)V

    .line 80
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->h:Lcom/yandex/mobile/ads/impl/hk1;

    .line 81
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 83
    :cond_d
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->h:Lcom/yandex/mobile/ads/impl/hk1;

    .line 84
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto :goto_4

    :cond_e
    const-string v1, "data"

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 86
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->i:Lcom/yandex/mobile/ads/impl/iq;

    if-nez v0, :cond_f

    .line 87
    new-instance v0, Lcom/yandex/mobile/ads/impl/iq;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iq;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->i:Lcom/yandex/mobile/ads/impl/iq;

    .line 88
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 90
    :cond_f
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->i:Lcom/yandex/mobile/ads/impl/iq;

    .line 91
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto :goto_4

    :cond_10
    const-string v1, "rawresource"

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    .line 95
    :cond_11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->c:Lcom/yandex/mobile/ads/impl/kq;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto :goto_4

    .line 96
    :cond_12
    :goto_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->j:Lcom/yandex/mobile/ads/impl/d31;

    if-nez v0, :cond_13

    .line 97
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/d31;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->j:Lcom/yandex/mobile/ads/impl/d31;

    .line 98
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tr;->a(Lcom/yandex/mobile/ads/impl/kq;)V

    .line 100
    :cond_13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->j:Lcom/yandex/mobile/ads/impl/d31;

    .line 101
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    .line 106
    :goto_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/oq;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mj1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->c:Lcom/yandex/mobile/ads/impl/kq;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->d:Lcom/yandex/mobile/ads/impl/mz;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uf;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->e:Lcom/yandex/mobile/ads/impl/lc;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uf;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->f:Lcom/yandex/mobile/ads/impl/zm;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uf;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->g:Lcom/yandex/mobile/ads/impl/kq;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->h:Lcom/yandex/mobile/ads/impl/hk1;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uf;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->i:Lcom/yandex/mobile/ads/impl/iq;

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uf;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->j:Lcom/yandex/mobile/ads/impl/d31;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uf;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    :cond_6
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq;->c()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    .line 6
    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final e()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq;->e()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr;->k:Lcom/yandex/mobile/ads/impl/kq;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/hq;->read([BII)I

    move-result p1

    return p1
.end method
