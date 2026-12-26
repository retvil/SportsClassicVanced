.class final Lcom/monetization/ads/exo/offline/c$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/offline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/os/HandlerThread;

.field private final b:Lcom/yandex/mobile/ads/impl/ev1;

.field private final c:Lcom/yandex/mobile/ads/impl/av;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/monetization/ads/exo/offline/b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/monetization/ads/exo/offline/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public static synthetic $r8$lambda$touf4ionj3kJOUmanLeK2UY2suo(Lcom/monetization/ads/exo/offline/b;Lcom/monetization/ads/exo/offline/b;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;Lcom/monetization/ads/exo/offline/b;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/os/HandlerThread;Lcom/monetization/ads/exo/offline/a;Lcom/yandex/mobile/ads/impl/ur;Landroid/os/Handler;IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/c$b;->a:Landroid/os/HandlerThread;

    .line 3
    iput-object p2, p0, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    .line 4
    iput-object p3, p0, Lcom/monetization/ads/exo/offline/c$b;->c:Lcom/yandex/mobile/ads/impl/av;

    .line 5
    iput-object p4, p0, Lcom/monetization/ads/exo/offline/c$b;->d:Landroid/os/Handler;

    .line 6
    iput p5, p0, Lcom/monetization/ads/exo/offline/c$b;->i:I

    .line 7
    iput p6, p0, Lcom/monetization/ads/exo/offline/c$b;->j:I

    .line 8
    iput-boolean p7, p0, Lcom/monetization/ads/exo/offline/c$b;->h:Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/offline/c$b;->f:Ljava/util/HashMap;

    return-void
.end method

.method private static a(Lcom/monetization/ads/exo/offline/b;Lcom/monetization/ads/exo/offline/b;)I
    .locals 3

    .line 91
    iget-wide v0, p0, Lcom/monetization/ads/exo/offline/b;->c:J

    iget-wide p0, p1, Lcom/monetization/ads/exo/offline/b;->c:J

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 88
    :goto_0
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 89
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/offline/b;

    .line 90
    iget-object v1, v1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v1, v1, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private a(Lcom/monetization/ads/exo/offline/b;)Lcom/monetization/ads/exo/offline/b;
    .locals 8

    .line 55
    iget v0, p1, Lcom/monetization/ads/exo/offline/b;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 56
    iget-object v0, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v0, v0, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 58
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/monetization/ads/exo/offline/c$b$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/monetization/ads/exo/offline/c$b$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    .line 61
    :cond_1
    iget-wide v4, p1, Lcom/monetization/ads/exo/offline/b;->c:J

    iget-object v1, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/offline/b;

    iget-wide v6, v1, Lcom/monetization/ads/exo/offline/b;->c:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 62
    :goto_1
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    .line 64
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/monetization/ads/exo/offline/c$b$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/monetization/ads/exo/offline/c$b$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v0, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v0, p1}, Lcom/monetization/ads/exo/offline/a;->a(Lcom/monetization/ads/exo/offline/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "DownloadManager"

    const-string v2, "Failed to update index."

    .line 70
    invoke-static {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    :goto_3
    new-instance v0, Lcom/monetization/ads/exo/offline/c$a;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/monetization/ads/exo/offline/c$a;-><init>(Lcom/monetization/ads/exo/offline/b;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 78
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/c$b;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method private a(Lcom/monetization/ads/exo/offline/b;II)Lcom/monetization/ads/exo/offline/b;
    .locals 13

    move-object v0, p1

    move v2, p2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 49
    new-instance v12, Lcom/monetization/ads/exo/offline/b;

    iget-object v1, v0, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-wide v3, v0, Lcom/monetization/ads/exo/offline/b;->c:J

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/monetization/ads/exo/offline/b;->e:J

    iget-object v11, v0, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    const/4 v10, 0x0

    move-object v0, v12

    move v2, p2

    move/from16 v9, p3

    invoke-direct/range {v0 .. v11}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    move-object v0, p0

    .line 54
    invoke-direct {p0, v12}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;)Lcom/monetization/ads/exo/offline/b;

    move-result-object v1

    return-object v1
.end method

.method private a(Ljava/lang/String;Z)Lcom/monetization/ads/exo/offline/b;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 79
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 81
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/exo/offline/b;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 85
    :try_start_0
    iget-object p2, p0, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast p2, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {p2, p1}, Lcom/monetization/ads/exo/offline/a;->b(Ljava/lang/String;)Lcom/monetization/ads/exo/offline/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to load download: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadManager"

    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "DownloadManager"

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    const/4 v4, 0x3

    const/4 v5, 0x4

    filled-new-array {v4, v5}, [I

    move-result-object v4

    check-cast v0, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v0, v4}, Lcom/monetization/ads/exo/offline/a;->a([I)Lcom/yandex/mobile/ads/impl/yu;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :goto_0
    :try_start_1
    move-object v0, v4

    check-cast v0, Lcom/monetization/ads/exo/offline/a$a;

    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/a$a;->getPosition()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lcom/monetization/ads/exo/offline/a$a;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    move-object v0, v4

    check-cast v0, Lcom/monetization/ads/exo/offline/a$a;

    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/a$a;->a()Lcom/monetization/ads/exo/offline/b;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_2
    check-cast v4, Lcom/monetization/ads/exo/offline/a$a;

    invoke-virtual {v4}, Lcom/monetization/ads/exo/offline/a$a;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    .line 7
    :try_start_3
    check-cast v4, Lcom/monetization/ads/exo/offline/a$a;

    invoke-virtual {v4}, Lcom/monetization/ads/exo/offline/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "Failed to load downloads."

    .line 12
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    .line 14
    :goto_3
    iget-object v5, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    .line 15
    iget-object v5, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/exo/offline/b;

    const/4 v9, 0x5

    const/16 v16, 0x0

    .line 16
    new-instance v14, Lcom/monetization/ads/exo/offline/b;

    iget-object v8, v6, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-wide v10, v6, Lcom/monetization/ads/exo/offline/b;->c:J

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v19, v5

    iget-wide v4, v6, Lcom/monetization/ads/exo/offline/b;->e:J

    iget-object v6, v6, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    const/16 v17, 0x0

    move-object v7, v14

    move-object/from16 v20, v14

    move-wide v14, v4

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v18}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    .line 21
    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 24
    iget-object v4, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/monetization/ads/exo/offline/b;

    const/4 v15, 0x0

    .line 26
    new-instance v13, Lcom/monetization/ads/exo/offline/b;

    iget-object v7, v5, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-wide v9, v5, Lcom/monetization/ads/exo/offline/b;->c:J

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide/from16 v16, v9

    iget-wide v8, v5, Lcom/monetization/ads/exo/offline/b;->e:J

    iget-object v5, v5, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    const/16 v18, 0x0

    move-object v6, v13

    move-wide/from16 v19, v8

    const/4 v8, 0x5

    move-wide/from16 v9, v16

    move-object/from16 v21, v13

    move-wide/from16 v13, v19

    move/from16 v16, v18

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v17}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    move-object/from16 v5, v21

    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 34
    :cond_2
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    new-instance v3, Lcom/monetization/ads/exo/offline/c$b$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/monetization/ads/exo/offline/c$b$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    :try_start_5
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v0, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/a;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v3, "Failed to update index."

    .line 38
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    .line 41
    :goto_6
    iget-object v3, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 42
    new-instance v3, Lcom/monetization/ads/exo/offline/c$a;

    iget-object v4, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/monetization/ads/exo/offline/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v0, v5}, Lcom/monetization/ads/exo/offline/c$a;-><init>(Lcom/monetization/ads/exo/offline/b;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 45
    iget-object v4, v1, Lcom/monetization/ads/exo/offline/c$b;->d:Landroid/os/Handler;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 47
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    return-void
.end method

.method private b()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_f

    .line 2
    iget-object v3, p0, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/exo/offline/b;

    .line 3
    iget-object v4, p0, Lcom/monetization/ads/exo/offline/c$b;->f:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v5, v5, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/monetization/ads/exo/offline/c$d;

    .line 4
    iget v5, v3, Lcom/monetization/ads/exo/offline/b;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v7, :cond_6

    if-eq v5, v6, :cond_3

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    const/4 v6, 0x7

    if-ne v5, v6, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 23
    invoke-static {v4}, Lcom/monetization/ads/exo/offline/c$d;->a(Lcom/monetization/ads/exo/offline/c$d;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 25
    invoke-virtual {v4, v0}, Lcom/monetization/ads/exo/offline/c$d;->a(Z)V

    goto/16 :goto_5

    .line 33
    :cond_2
    iget-object v5, p0, Lcom/monetization/ads/exo/offline/c$b;->c:Lcom/yandex/mobile/ads/impl/av;

    iget-object v6, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    check-cast v5, Lcom/yandex/mobile/ads/impl/ur;

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ur;->a(Lcom/monetization/ads/exo/offline/DownloadRequest;)Lcom/monetization/ads/exo/offline/d;

    move-result-object v9

    .line 34
    new-instance v5, Lcom/monetization/ads/exo/offline/c$d;

    iget-object v8, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v10, v3, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    iget v12, p0, Lcom/monetization/ads/exo/offline/c$b;->j:I

    const/4 v11, 0x1

    const/4 v14, 0x0

    move-object v7, v5

    move-object v13, p0

    invoke-direct/range {v7 .. v14}, Lcom/monetization/ads/exo/offline/c$d;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;Lcom/monetization/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/zu;ZILcom/monetization/ads/exo/offline/c$b;I)V

    .line 42
    iget-object v6, p0, Lcom/monetization/ads/exo/offline/c$b;->f:Ljava/util/HashMap;

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    goto/16 :goto_5

    .line 44
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v4}, Lcom/monetization/ads/exo/offline/c$d;->a(Lcom/monetization/ads/exo/offline/c$d;)Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 46
    iget-boolean v5, p0, Lcom/monetization/ads/exo/offline/c$b;->h:Z

    if-nez v5, :cond_4

    iget v5, p0, Lcom/monetization/ads/exo/offline/c$b;->g:I

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    if-eqz v7, :cond_5

    .line 47
    iget v5, p0, Lcom/monetization/ads/exo/offline/c$b;->i:I

    if-lt v2, v5, :cond_d

    .line 48
    :cond_5
    invoke-direct {p0, v3, v0, v0}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;II)Lcom/monetization/ads/exo/offline/b;

    .line 49
    invoke-virtual {v4, v0}, Lcom/monetization/ads/exo/offline/c$d;->a(Z)V

    goto/16 :goto_5

    :cond_6
    if-eqz v4, :cond_d

    .line 50
    invoke-static {v4}, Lcom/monetization/ads/exo/offline/c$d;->a(Lcom/monetization/ads/exo/offline/c$d;)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 51
    invoke-virtual {v4, v0}, Lcom/monetization/ads/exo/offline/c$d;->a(Z)V

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    .line 52
    invoke-static {v4}, Lcom/monetization/ads/exo/offline/c$d;->a(Lcom/monetization/ads/exo/offline/c$d;)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 53
    invoke-virtual {v4, v0}, Lcom/monetization/ads/exo/offline/c$d;->a(Z)V

    goto :goto_5

    .line 54
    :cond_8
    iget-boolean v4, p0, Lcom/monetization/ads/exo/offline/c$b;->h:Z

    if-nez v4, :cond_9

    iget v4, p0, Lcom/monetization/ads/exo/offline/c$b;->g:I

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    move v7, v0

    :goto_3
    if-eqz v7, :cond_c

    .line 55
    iget v4, p0, Lcom/monetization/ads/exo/offline/c$b;->k:I

    iget v5, p0, Lcom/monetization/ads/exo/offline/c$b;->i:I

    if-lt v4, v5, :cond_a

    goto :goto_4

    .line 60
    :cond_a
    invoke-direct {p0, v3, v6, v0}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;II)Lcom/monetization/ads/exo/offline/b;

    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/monetization/ads/exo/offline/c$b;->c:Lcom/yandex/mobile/ads/impl/av;

    iget-object v5, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    check-cast v4, Lcom/yandex/mobile/ads/impl/ur;

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/ur;->a(Lcom/monetization/ads/exo/offline/DownloadRequest;)Lcom/monetization/ads/exo/offline/d;

    move-result-object v8

    .line 62
    new-instance v4, Lcom/monetization/ads/exo/offline/c$d;

    iget-object v7, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v9, v3, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    iget v11, p0, Lcom/monetization/ads/exo/offline/c$b;->j:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v12, p0

    invoke-direct/range {v6 .. v13}, Lcom/monetization/ads/exo/offline/c$d;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;Lcom/monetization/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/zu;ZILcom/monetization/ads/exo/offline/c$b;I)V

    .line 70
    iget-object v5, p0, Lcom/monetization/ads/exo/offline/c$b;->f:Ljava/util/HashMap;

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget v3, p0, Lcom/monetization/ads/exo/offline/c$b;->k:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/monetization/ads/exo/offline/c$b;->k:I

    if-nez v3, :cond_b

    const/16 v3, 0xb

    const-wide/16 v5, 0x1388

    .line 72
    invoke-virtual {p0, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 74
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v4, 0x0

    :cond_d
    :goto_5
    if-eqz v4, :cond_e

    .line 75
    invoke-static {v4}, Lcom/monetization/ads/exo/offline/c$d;->a(Lcom/monetization/ads/exo/offline/c$d;)Z

    move-result v3

    if-nez v3, :cond_e

    add-int/lit8 v2, v2, 0x1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x4

    const/16 v4, 0xb

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/exo/offline/c$d;

    .line 57
    invoke-virtual {v2, v11}, Lcom/monetization/ads/exo/offline/c$d;->a(Z)V

    goto :goto_0

    .line 60
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v0, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/a;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "DownloadManager"

    const-string v3, "Failed to update index."

    .line 62
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :goto_1
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 66
    monitor-enter p0

    .line 68
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    .line 69
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 70
    :goto_2
    :pswitch_1
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    .line 71
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/offline/b;

    .line 72
    iget v2, v0, Lcom/monetization/ads/exo/offline/b;->b:I

    if-ne v2, v9, :cond_1

    .line 74
    :try_start_2
    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v2, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v2, v0}, Lcom/monetization/ads/exo/offline/a;->a(Lcom/monetization/ads/exo/offline/b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v2, "DownloadManager"

    const-string v3, "Failed to update index."

    .line 76
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x1388

    .line 80
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 81
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/monetization/ads/exo/offline/c$d;

    .line 82
    iget v3, v0, Landroid/os/Message;->arg1:I

    iget v0, v0, Landroid/os/Message;->arg2:I

    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    or-long v18, v3, v5

    .line 83
    invoke-static {v2}, Lcom/monetization/ads/exo/offline/c$d;->b(Lcom/monetization/ads/exo/offline/c$d;)Lcom/monetization/ads/exo/offline/DownloadRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 85
    invoke-direct {v1, v0, v10}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;Z)Lcom/monetization/ads/exo/offline/b;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-wide v2, v0, Lcom/monetization/ads/exo/offline/b;->e:J

    cmp-long v2, v18, v2

    if-eqz v2, :cond_4

    const-wide/16 v2, -0x1

    cmp-long v2, v18, v2

    if-nez v2, :cond_3

    goto :goto_4

    .line 90
    :cond_3
    new-instance v2, Lcom/monetization/ads/exo/offline/b;

    iget-object v12, v0, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget v13, v0, Lcom/monetization/ads/exo/offline/b;->b:I

    iget-wide v14, v0, Lcom/monetization/ads/exo/offline/b;->c:J

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v3, v0, Lcom/monetization/ads/exo/offline/b;->f:I

    iget v4, v0, Lcom/monetization/ads/exo/offline/b;->g:I

    iget-object v0, v0, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    move-object v11, v2

    move/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v11 .. v22}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    .line 96
    invoke-direct {v1, v2}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;)Lcom/monetization/ads/exo/offline/b;

    :cond_4
    :goto_4
    return-void

    .line 97
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/monetization/ads/exo/offline/c$d;

    .line 98
    invoke-static {v0}, Lcom/monetization/ads/exo/offline/c$d;->b(Lcom/monetization/ads/exo/offline/c$d;)Lcom/monetization/ads/exo/offline/DownloadRequest;

    move-result-object v2

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 99
    iget-object v12, v1, Lcom/monetization/ads/exo/offline/c$b;->f:Ljava/util/HashMap;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-static {v0}, Lcom/monetization/ads/exo/offline/c$d;->a(Lcom/monetization/ads/exo/offline/c$d;)Z

    move-result v12

    if-nez v12, :cond_5

    .line 102
    iget v13, v1, Lcom/monetization/ads/exo/offline/c$b;->k:I

    sub-int/2addr v13, v11

    iput v13, v1, Lcom/monetization/ads/exo/offline/c$b;->k:I

    if-nez v13, :cond_5

    .line 103
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 106
    :cond_5
    invoke-static {v0}, Lcom/monetization/ads/exo/offline/c$d;->c(Lcom/monetization/ads/exo/offline/c$d;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 107
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto/16 :goto_1e

    .line 111
    :cond_6
    invoke-static {v0}, Lcom/monetization/ads/exo/offline/c$d;->d(Lcom/monetization/ads/exo/offline/c$d;)Ljava/lang/Exception;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v13, "Task failed: "

    .line 112
    invoke-static {v13}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 113
    invoke-static {v0}, Lcom/monetization/ads/exo/offline/c$d;->b(Lcom/monetization/ads/exo/offline/c$d;)Lcom/monetization/ads/exo/offline/DownloadRequest;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v13, "DownloadManager"

    invoke-static {v13, v0, v4}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    :cond_7
    invoke-direct {v1, v2, v10}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;Z)Lcom/monetization/ads/exo/offline/b;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget v2, v0, Lcom/monetization/ads/exo/offline/b;->b:I

    if-eq v2, v9, :cond_c

    if-eq v2, v8, :cond_9

    if-ne v2, v7, :cond_8

    goto :goto_5

    .line 134
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 135
    :cond_9
    :goto_5
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 136
    iget v2, v0, Lcom/monetization/ads/exo/offline/b;->b:I

    if-ne v2, v7, :cond_b

    .line 138
    iget v2, v0, Lcom/monetization/ads/exo/offline/b;->f:I

    if-nez v2, :cond_a

    move v3, v10

    goto :goto_6

    :cond_a
    move v3, v11

    .line 139
    :goto_6
    invoke-direct {v1, v0, v3, v2}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;II)Lcom/monetization/ads/exo/offline/b;

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto/16 :goto_b

    .line 142
    :cond_b
    iget-object v2, v0, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;)I

    move-result v2

    .line 143
    iget-object v3, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 145
    :try_start_3
    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    iget-object v3, v0, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    check-cast v2, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v2, v3}, Lcom/monetization/ads/exo/offline/a;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    const-string v2, "DownloadManager"

    const-string v3, "Failed to remove from database"

    .line 147
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :goto_7
    new-instance v2, Lcom/monetization/ads/exo/offline/c$a;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v0, v11, v3, v6}, Lcom/monetization/ads/exo/offline/c$a;-><init>(Lcom/monetization/ads/exo/offline/b;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 155
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->d:Landroid/os/Handler;

    invoke-virtual {v0, v9, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_b

    :cond_c
    xor-int/lit8 v2, v12, 0x1

    .line 156
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 157
    new-instance v2, Lcom/monetization/ads/exo/offline/b;

    iget-object v13, v0, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    if-nez v4, :cond_d

    move v14, v5

    goto :goto_8

    :cond_d
    move v14, v3

    .line 160
    :goto_8
    iget-wide v5, v0, Lcom/monetization/ads/exo/offline/b;->c:J

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v7, v0, Lcom/monetization/ads/exo/offline/b;->e:J

    iget v3, v0, Lcom/monetization/ads/exo/offline/b;->f:I

    if-nez v4, :cond_e

    move/from16 v22, v10

    goto :goto_9

    :cond_e
    move/from16 v22, v11

    .line 165
    :goto_9
    iget-object v0, v0, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    move-object v12, v2

    move-wide v15, v5

    move-wide/from16 v19, v7

    move/from16 v21, v3

    move-object/from16 v23, v0

    invoke-direct/range {v12 .. v23}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    .line 168
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    iget-object v3, v2, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-direct {v1, v3}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 171
    :try_start_4
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v0, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v0, v2}, Lcom/monetization/ads/exo/offline/a;->a(Lcom/monetization/ads/exo/offline/b;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v3, "DownloadManager"

    const-string v5, "Failed to update index."

    .line 173
    invoke-static {v3, v5, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    :goto_a
    new-instance v0, Lcom/monetization/ads/exo/offline/c$a;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v10, v3, v4}, Lcom/monetization/ads/exo/offline/c$a;-><init>(Lcom/monetization/ads/exo/offline/b;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 178
    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->d:Landroid/os/Handler;

    invoke-virtual {v2, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 179
    :goto_b
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto/16 :goto_1e

    .line 180
    :pswitch_4
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->a()V

    goto/16 :goto_1d

    .line 181
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 182
    invoke-direct {v1, v0, v11}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;Z)Lcom/monetization/ads/exo/offline/b;

    move-result-object v2

    if-nez v2, :cond_f

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to remove nonexistent download: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DownloadManager"

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    .line 187
    :cond_f
    invoke-direct {v1, v2, v8, v10}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;II)Lcom/monetization/ads/exo/offline/b;

    .line 188
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto/16 :goto_1d

    .line 189
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lcom/monetization/ads/exo/offline/DownloadRequest;

    .line 190
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 191
    iget-object v2, v13, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v11}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;Z)Lcom/monetization/ads/exo/offline/b;

    move-result-object v2

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-eqz v2, :cond_17

    .line 193
    iget v4, v2, Lcom/monetization/ads/exo/offline/b;->b:I

    if-eq v4, v8, :cond_13

    if-eq v4, v5, :cond_11

    if-ne v4, v3, :cond_10

    goto :goto_c

    :cond_10
    move v3, v10

    goto :goto_d

    :cond_11
    :goto_c
    move v3, v11

    :goto_d
    if-eqz v3, :cond_12

    goto :goto_e

    .line 198
    :cond_12
    iget-wide v5, v2, Lcom/monetization/ads/exo/offline/b;->c:J

    move-wide/from16 v17, v5

    goto :goto_f

    :cond_13
    :goto_e
    move-wide/from16 v17, v19

    :goto_f
    if-eq v4, v8, :cond_16

    if-ne v4, v7, :cond_14

    goto :goto_10

    :cond_14
    if-eqz v0, :cond_15

    move/from16 v16, v11

    goto :goto_11

    :cond_15
    move/from16 v16, v10

    goto :goto_11

    :cond_16
    :goto_10
    move/from16 v16, v7

    .line 206
    :goto_11
    new-instance v3, Lcom/monetization/ads/exo/offline/b;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    .line 207
    invoke-virtual {v2, v13}, Lcom/monetization/ads/exo/offline/DownloadRequest;->a(Lcom/monetization/ads/exo/offline/DownloadRequest;)Lcom/monetization/ads/exo/offline/DownloadRequest;

    move-result-object v15

    move-object v14, v3

    move/from16 v21, v0

    invoke-direct/range {v14 .. v21}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJI)V

    .line 208
    invoke-direct {v1, v3}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;)Lcom/monetization/ads/exo/offline/b;

    goto :goto_13

    .line 210
    :cond_17
    new-instance v2, Lcom/monetization/ads/exo/offline/b;

    if-eqz v0, :cond_18

    move v14, v11

    goto :goto_12

    :cond_18
    move v14, v10

    :goto_12
    move-object v12, v2

    move-wide/from16 v15, v19

    move-wide/from16 v17, v19

    move/from16 v19, v0

    .line 213
    invoke-direct/range {v12 .. v19}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJI)V

    .line 214
    invoke-direct {v1, v2}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;)Lcom/monetization/ads/exo/offline/b;

    .line 224
    :goto_13
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto/16 :goto_1d

    .line 225
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 226
    iput v0, v1, Lcom/monetization/ads/exo/offline/c$b;->j:I

    goto/16 :goto_1d

    .line 227
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 228
    iput v0, v1, Lcom/monetization/ads/exo/offline/c$b;->i:I

    .line 229
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto/16 :goto_1d

    .line 230
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 231
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-nez v2, :cond_1e

    move v2, v10

    .line 232
    :goto_14
    iget-object v3, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d

    .line 233
    iget-object v3, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/exo/offline/b;

    if-nez v0, :cond_19

    .line 234
    iget v4, v3, Lcom/monetization/ads/exo/offline/b;->b:I

    if-ne v4, v11, :cond_1c

    .line 235
    invoke-direct {v1, v3, v10, v10}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;II)Lcom/monetization/ads/exo/offline/b;

    goto :goto_17

    .line 237
    :cond_19
    iget v4, v3, Lcom/monetization/ads/exo/offline/b;->f:I

    if-eq v0, v4, :cond_1c

    .line 238
    iget v4, v3, Lcom/monetization/ads/exo/offline/b;->b:I

    if-eqz v4, :cond_1b

    if-ne v4, v9, :cond_1a

    goto :goto_15

    :cond_1a
    move v14, v4

    goto :goto_16

    :cond_1b
    :goto_15
    move v14, v11

    .line 242
    :goto_16
    new-instance v4, Lcom/monetization/ads/exo/offline/b;

    iget-object v13, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-wide v5, v3, Lcom/monetization/ads/exo/offline/b;->c:J

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v7, v3, Lcom/monetization/ads/exo/offline/b;->e:J

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    const/16 v22, 0x0

    move-object v12, v4

    move-wide v15, v5

    move-wide/from16 v19, v7

    move/from16 v21, v0

    move-object/from16 v23, v3

    invoke-direct/range {v12 .. v23}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    .line 248
    invoke-direct {v1, v4}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;)Lcom/monetization/ads/exo/offline/b;

    :cond_1c
    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 249
    :cond_1d
    :try_start_5
    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v2, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v2, v0}, Lcom/monetization/ads/exo/offline/a;->a(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_1a

    :catch_4
    move-exception v0

    const-string v2, "DownloadManager"

    const-string v3, "Failed to set manual stop reason"

    .line 251
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    .line 254
    :cond_1e
    invoke-direct {v1, v2, v10}, Lcom/monetization/ads/exo/offline/c$b;->a(Ljava/lang/String;Z)Lcom/monetization/ads/exo/offline/b;

    move-result-object v3

    if-eqz v3, :cond_22

    if-nez v0, :cond_1f

    .line 255
    iget v0, v3, Lcom/monetization/ads/exo/offline/b;->b:I

    if-ne v0, v11, :cond_23

    .line 256
    invoke-direct {v1, v3, v10, v10}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;II)Lcom/monetization/ads/exo/offline/b;

    goto :goto_1a

    .line 258
    :cond_1f
    iget v2, v3, Lcom/monetization/ads/exo/offline/b;->f:I

    if-eq v0, v2, :cond_23

    .line 259
    iget v2, v3, Lcom/monetization/ads/exo/offline/b;->b:I

    if-eqz v2, :cond_21

    if-ne v2, v9, :cond_20

    goto :goto_18

    :cond_20
    move v14, v2

    goto :goto_19

    :cond_21
    :goto_18
    move v14, v11

    .line 263
    :goto_19
    new-instance v2, Lcom/monetization/ads/exo/offline/b;

    iget-object v13, v3, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-wide v4, v3, Lcom/monetization/ads/exo/offline/b;->c:J

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v6, v3, Lcom/monetization/ads/exo/offline/b;->e:J

    iget-object v3, v3, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    const/16 v22, 0x0

    move-object v12, v2

    move-wide v15, v4

    move-wide/from16 v19, v6

    move/from16 v21, v0

    move-object/from16 v23, v3

    invoke-direct/range {v12 .. v23}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    .line 269
    invoke-direct {v1, v2}, Lcom/monetization/ads/exo/offline/c$b;->a(Lcom/monetization/ads/exo/offline/b;)Lcom/monetization/ads/exo/offline/b;

    goto :goto_1a

    .line 270
    :cond_22
    :try_start_6
    iget-object v3, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v3, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v3, v0, v2}, Lcom/monetization/ads/exo/offline/a;->a(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_1a

    :catch_5
    move-exception v0

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to set manual stop reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadManager"

    invoke-static {v3, v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    :cond_23
    :goto_1a
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto :goto_1d

    .line 277
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 278
    iput v0, v1, Lcom/monetization/ads/exo/offline/c$b;->g:I

    .line 279
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto :goto_1d

    .line 280
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_24

    move v10, v11

    .line 281
    :cond_24
    iput-boolean v10, v1, Lcom/monetization/ads/exo/offline/c$b;->h:Z

    .line 282
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    goto :goto_1d

    .line 283
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 284
    iput v0, v1, Lcom/monetization/ads/exo/offline/c$b;->g:I

    .line 287
    :try_start_7
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    check-cast v0, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/a;->b()V

    .line 288
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->b:Lcom/yandex/mobile/ads/impl/ev1;

    filled-new-array {v10, v11, v9, v8, v7}, [I

    move-result-object v2

    .line 289
    check-cast v0, Lcom/monetization/ads/exo/offline/a;

    invoke-virtual {v0, v2}, Lcom/monetization/ads/exo/offline/a;->a([I)Lcom/yandex/mobile/ads/impl/yu;

    move-result-object v6

    .line 290
    :goto_1b
    move-object v0, v6

    check-cast v0, Lcom/monetization/ads/exo/offline/a$a;

    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/a$a;->getPosition()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v0, v2}, Lcom/monetization/ads/exo/offline/a$a;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 291
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    move-object v2, v6

    check-cast v2, Lcom/monetization/ads/exo/offline/a$a;

    invoke-virtual {v2}, Lcom/monetization/ads/exo/offline/a$a;->a()Lcom/monetization/ads/exo/offline/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1b

    .line 297
    :cond_25
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_1f

    :catch_6
    move-exception v0

    :try_start_8
    const-string v2, "DownloadManager"

    const-string v3, "Failed to load index."

    .line 298
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 301
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 305
    :goto_1c
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 306
    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->d:Landroid/os/Handler;

    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 307
    invoke-direct/range {p0 .. p0}, Lcom/monetization/ads/exo/offline/c$b;->b()V

    :goto_1d
    move v10, v11

    .line 308
    :goto_1e
    iget-object v0, v1, Lcom/monetization/ads/exo/offline/c$b;->d:Landroid/os/Handler;

    .line 309
    iget-object v2, v1, Lcom/monetization/ads/exo/offline/c$b;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v0, v11, v10, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 311
    :goto_1f
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 312
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
