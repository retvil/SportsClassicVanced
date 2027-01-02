.class public final Lio/appmetrica/analytics/impl/m3;
.super Lio/appmetrica/analytics/impl/jb;
.source "SourceFile"


# instance fields
.field private final e:Lio/appmetrica/analytics/impl/L7;

.field private final f:Lio/appmetrica/analytics/impl/v3;

.field private final g:Landroid/content/Context;

.field private final h:Lio/appmetrica/analytics/impl/Hb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/Hb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/jb;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/Hb;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/m3;->g:Landroid/content/Context;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/m3;->h:Lio/appmetrica/analytics/impl/Hb;

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/c2;->j()Lio/appmetrica/analytics/impl/L7;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/m3;->e:Lio/appmetrica/analytics/impl/L7;

    .line 10
    new-instance p2, Lio/appmetrica/analytics/impl/v3;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/v3;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/m3;->f:Lio/appmetrica/analytics/impl/v3;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ib;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    :try_start_1
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ib;->a(Z)V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m3;->e:Lio/appmetrica/analytics/impl/L7;

    const-string v2, "AppMetrica"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    .line 6
    :try_start_2
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/L7;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/L7;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 8
    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m3;->h:Lio/appmetrica/analytics/impl/Hb;

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m3;->f:Lio/appmetrica/analytics/impl/v3;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/v3;->a(Lio/appmetrica/analytics/impl/Hb;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ib;->b()Lio/appmetrica/analytics/impl/z;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/z;->g()V

    .line 11
    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/impl/Ib;->a(Z)V

    .line 12
    invoke-super {p0}, Lio/appmetrica/analytics/impl/Ib;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Z
    .locals 4


    # fg: fg_m3_go
    sget-boolean v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;->sFgNoMetrica:Z

    if-eqz v0, :fg_m3_go

    const/4 v0, 0x0

    return v0

    :fg_m3_go
    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/m3;->h:Lio/appmetrica/analytics/impl/Hb;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb;->b()Lio/appmetrica/analytics/impl/b3;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/b3;->getBytesTruncated()I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m3;->g:Landroid/content/Context;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/cd;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb;->b()Lio/appmetrica/analytics/impl/b3;

    move-result-object v2

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->t:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb;->b()Lio/appmetrica/analytics/impl/b3;

    move-result-object v2

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Pb;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/b3;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/m3;->g:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m3;->f:Lio/appmetrica/analytics/impl/v3;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/v3;->a(Lio/appmetrica/analytics/impl/Hb;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/m3;->f:Lio/appmetrica/analytics/impl/v3;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/v3;->a(Lio/appmetrica/analytics/impl/Hb;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/m3;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
