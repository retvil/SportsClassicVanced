.class public final Lcom/yandex/mobile/ads/impl/h91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/h91$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/a9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/dw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/k91;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/i91;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/j51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/monetization/ads/base/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/dw;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/a9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/dw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h91;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h91;->b:Lcom/yandex/mobile/ads/impl/a9;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/h91;->c:Lcom/yandex/mobile/ads/impl/dw;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/k91;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/k91;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h91;->d:Lcom/yandex/mobile/ads/impl/k91;

    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i91;->a()Lcom/yandex/mobile/ads/impl/i91;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h91;->e:Lcom/yandex/mobile/ads/impl/i91;

    .line 8
    invoke-static {}, Lcom/yandex/mobile/ads/impl/j51;->a()Lcom/yandex/mobile/ads/impl/j51;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h91;->f:Lcom/yandex/mobile/ads/impl/j51;

    .line 9
    new-instance p1, Lcom/monetization/ads/base/c;

    invoke-direct {p1}, Lcom/monetization/ads/base/c;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h91;->g:Lcom/monetization/ads/base/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h91;->f:Lcom/yandex/mobile/ads/impl/j51;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h91;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/yandex/mobile/ads/impl/j51;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pb1;Lcom/yandex/mobile/ads/impl/h91$a;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/pb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/h91$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h91;->d:Lcom/yandex/mobile/ads/impl/k91;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k91;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/l91;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h91;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h91;->e:Lcom/yandex/mobile/ads/impl/i91;

    invoke-direct {v6, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/l91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/i91;Lcom/yandex/mobile/ads/impl/h91$a;)V

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h91;->c:Lcom/yandex/mobile/ads/impl/dw;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/dw;->a()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h91;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/cw;->a()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h91;->g:Lcom/monetization/ads/base/c;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h91;->b:Lcom/yandex/mobile/ads/impl/a9;

    invoke-virtual {v2, v0, p1, v4, p2}, Lcom/monetization/ads/base/c;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pb1;Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "/"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "v1/startup"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    .line 18
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/impl/j91;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h91;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h91;->d:Lcom/yandex/mobile/ads/impl/k91;

    .line 21
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/cw;->c()Ljava/util/Map;

    move-result-object v5

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/j91;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k91;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/l91;)V

    .line 22
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/a51;->b(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h91;->f:Lcom/yandex/mobile/ads/impl/j51;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/h91;->a:Landroid/content/Context;

    monitor-enter p1

    .line 24
    :try_start_0
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/nv0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/l51;

    move-result-object p2

    .line 25
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    .line 26
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/u2;

    const/16 p2, 0xb

    .line 27
    invoke-direct {p1, v3, p2}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    .line 28
    invoke-virtual {v6, p1}, Lcom/yandex/mobile/ads/impl/l91;->a(Lcom/yandex/mobile/ads/impl/dt1;)V

    goto :goto_2

    .line 29
    :cond_3
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/h91$a;->a()V

    :goto_2
    return-void
.end method
