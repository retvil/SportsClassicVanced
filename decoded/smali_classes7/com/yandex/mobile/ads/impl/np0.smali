.class public final Lcom/yandex/mobile/ads/impl/np0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qp0;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/le0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/je0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/oo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/uo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/dp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$PTNEAKSyYUGMihjGLfZOBpsk2hw(Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qj1GJaXr0MYi7Igm7zO9UmxUBcE(Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/np0;->b(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jYqpch37T7DSoU37QiMIGggpaPs(Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/np0;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->e:Lcom/yandex/mobile/ads/impl/je0;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->d:Lcom/yandex/mobile/ads/impl/ex1;

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V
    .locals 7

    .line 253
    new-instance v6, Lcom/yandex/mobile/ads/impl/yp0;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/yp0;-><init>(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V

    .line 256
    new-instance p1, Lcom/yandex/mobile/ads/impl/pp0;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->a:Landroid/content/Context;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/np0;->d:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {p1, p2, p3, v6, p0}, Lcom/yandex/mobile/ads/impl/pp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yp0;Lcom/yandex/mobile/ads/impl/qp0;)V

    .line 259
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->f:Lcom/yandex/mobile/ads/impl/oo;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/pp0;->a(Lcom/yandex/mobile/ads/impl/oo;)V

    .line 262
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pp0;->b()V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V
    .locals 7

    .line 263
    new-instance v6, Lcom/yandex/mobile/ads/impl/yp0;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/yp0;-><init>(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V

    .line 265
    new-instance p1, Lcom/yandex/mobile/ads/impl/pp0;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->a:Landroid/content/Context;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/np0;->d:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {p1, p2, p3, v6, p0}, Lcom/yandex/mobile/ads/impl/pp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yp0;Lcom/yandex/mobile/ads/impl/qp0;)V

    .line 268
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->g:Lcom/yandex/mobile/ads/impl/uo;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/pp0;->a(Lcom/yandex/mobile/ads/impl/uo;)V

    .line 271
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pp0;->b()V

    return-void
.end method

.method private synthetic b(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V
    .locals 7

    .line 148
    new-instance v6, Lcom/yandex/mobile/ads/impl/yp0;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/yp0;-><init>(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V

    .line 151
    new-instance p1, Lcom/yandex/mobile/ads/impl/pp0;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->a:Landroid/content/Context;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/np0;->d:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {p1, p2, p3, v6, p0}, Lcom/yandex/mobile/ads/impl/pp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yp0;Lcom/yandex/mobile/ads/impl/qp0;)V

    .line 154
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/np0;->h:Lcom/yandex/mobile/ads/impl/dp;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/pp0;->a(Lcom/yandex/mobile/ads/impl/dp;)V

    .line 157
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pp0;->b()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 272
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 274
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->e:Lcom/yandex/mobile/ads/impl/je0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/je0;->a()V

    .line 275
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pp0;

    .line 276
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/pp0;->a()V

    goto :goto_0

    .line 278
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ix1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/ix1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 248
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 250
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/np0;->h:Lcom/yandex/mobile/ads/impl/dp;

    .line 251
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pp0;

    .line 252
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/pp0;->a(Lcom/yandex/mobile/ads/impl/dp;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/zp0;)V
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v3, Lcom/yandex/mobile/ads/impl/ss0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    .line 2
    sget-object v4, Lcom/yandex/mobile/ads/impl/vs0;->b:Lcom/yandex/mobile/ads/impl/vs0;

    .line 106
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 107
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/np0;->e:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v7, Lcom/yandex/mobile/ads/impl/np0$$ExternalSyntheticLambda1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/np0$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/zp0;I)V
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 108
    sget-object v3, Lcom/yandex/mobile/ads/impl/ss0;->c:Lcom/yandex/mobile/ads/impl/ss0;

    .line 109
    sget-object v4, Lcom/yandex/mobile/ads/impl/vs0;->b:Lcom/yandex/mobile/ads/impl/vs0;

    .line 234
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 235
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/np0;->e:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v8, Lcom/yandex/mobile/ads/impl/np0$$ExternalSyntheticLambda2;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/np0$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/oo;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/oo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 240
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/np0;->f:Lcom/yandex/mobile/ads/impl/oo;

    .line 241
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pp0;

    .line 242
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/pp0;->a(Lcom/yandex/mobile/ads/impl/oo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pp0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/pp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 236
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 237
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/yw1;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 243
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 245
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/np0;->g:Lcom/yandex/mobile/ads/impl/uo;

    .line 246
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pp0;

    .line 247
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/pp0;->a(Lcom/yandex/mobile/ads/impl/uo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final b(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/zp0;)V
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v3, Lcom/yandex/mobile/ads/impl/ss0;->d:Lcom/yandex/mobile/ads/impl/ss0;

    .line 2
    sget-object v4, Lcom/yandex/mobile/ads/impl/vs0;->b:Lcom/yandex/mobile/ads/impl/vs0;

    .line 146
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 147
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/np0;->e:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v7, Lcom/yandex/mobile/ads/impl/np0$$ExternalSyntheticLambda0;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/np0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;)V

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
