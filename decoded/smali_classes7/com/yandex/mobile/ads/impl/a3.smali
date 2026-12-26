.class public final Lcom/yandex/mobile/ads/impl/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/j51;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yandex/mobile/ads/impl/pf<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/pf<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/a3;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/j51;->a()Lcom/yandex/mobile/ads/impl/j51;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a3;->a:Lcom/yandex/mobile/ads/impl/j51;

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/q2;I)Lcom/yandex/mobile/ads/impl/z2;
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->s:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->r:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->o:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->h:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->f:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    .line 13
    :pswitch_5
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->m:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    .line 14
    :pswitch_6
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->l:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    .line 18
    :pswitch_7
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    :pswitch_8
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/m5;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p0

    return-object p0

    .line 25
    :pswitch_9
    sget-object p0, Lcom/yandex/mobile/ads/impl/m5;->g:Lcom/yandex/mobile/ads/impl/z2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a3;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/pf;

    if-eqz v0, :cond_0

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a3;->a:Lcom/yandex/mobile/ads/impl/j51;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v2

    .line 29
    sget v3, Lcom/yandex/mobile/ads/impl/q7;->b:I

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/j51;->a(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/nf;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/nf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a3;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/pf;

    if-eqz v0, :cond_0

    .line 34
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a3;->a:Lcom/yandex/mobile/ads/impl/j51;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v0

    monitor-enter v1

    .line 35
    :try_start_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/nv0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/l51;

    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a3;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a3;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
