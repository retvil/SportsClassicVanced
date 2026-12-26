.class public final Lcom/yandex/mobile/ads/impl/z50;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/z50$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/Object;

.field public static final synthetic i:I


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pa;

.field private final b:Lcom/yandex/mobile/ads/impl/bb;

.field private final c:Lcom/yandex/mobile/ads/impl/za;

.field private final d:Landroid/content/Context;

.field private e:Lcom/yandex/mobile/ads/impl/xa;

.field private final f:Lcom/yandex/mobile/ads/impl/a60;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/z50;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 34
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qa;->a()Lcom/yandex/mobile/ads/impl/hb;

    move-result-object v2

    .line 35
    new-instance v3, Lcom/yandex/mobile/ads/impl/bb;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/bb;-><init>()V

    .line 36
    new-instance v4, Lcom/yandex/mobile/ads/impl/za;

    .line 37
    new-instance v0, Lcom/yandex/mobile/ads/impl/ya;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ya;-><init>()V

    .line 38
    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/za;-><init>(Lcom/yandex/mobile/ads/impl/ya;)V

    .line 41
    new-instance v5, Lcom/yandex/mobile/ads/impl/jf0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vd0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/td0;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/jf0;-><init>(Lcom/yandex/mobile/ads/impl/td0;)V

    move-object v0, p0

    move-object v1, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/z50;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pa;Lcom/yandex/mobile/ads/impl/bb;Lcom/yandex/mobile/ads/impl/za;Lcom/yandex/mobile/ads/impl/jf0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pa;Lcom/yandex/mobile/ads/impl/bb;Lcom/yandex/mobile/ads/impl/za;Lcom/yandex/mobile/ads/impl/jf0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaIdentifiersValidator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appMetricaIdentifiersLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mauidManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z50;->a:Lcom/yandex/mobile/ads/impl/pa;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/z50;->b:Lcom/yandex/mobile/ads/impl/bb;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/z50;->c:Lcom/yandex/mobile/ads/impl/za;

    .line 15
    sget-object p2, Lcom/yandex/mobile/ads/impl/a60;->a:Lcom/yandex/mobile/ads/impl/a60;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z50;->f:Lcom/yandex/mobile/ads/impl/a60;

    .line 17
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/jf0;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z50;->g:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z50;->d:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/z50;->h:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xa;)V
    .locals 2

    const-string v0, "appMetricaIdentifiers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/z50;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z50;->b:Lcom/yandex/mobile/ads/impl/bb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bb;->a(Lcom/yandex/mobile/ads/impl/xa;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z50;->e:Lcom/yandex/mobile/ads/impl/xa;

    .line 6
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/xa;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/z50;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/z50;->e:Lcom/yandex/mobile/ads/impl/xa;

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/z50;->a:Lcom/yandex/mobile/ads/impl/pa;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/z50;->d:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/pa;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/z50;->a:Lcom/yandex/mobile/ads/impl/pa;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/z50;->d:Landroid/content/Context;

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/pa;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Lcom/yandex/mobile/ads/impl/xa;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v2}, Lcom/yandex/mobile/ads/impl/xa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/z50;->c:Lcom/yandex/mobile/ads/impl/za;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/z50;->d:Landroid/content/Context;

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/za;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z50;)V

    move-object v2, v4

    .line 8
    :cond_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/a60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z50;->f:Lcom/yandex/mobile/ads/impl/a60;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z50;->g:Ljava/lang/String;

    return-object v0
.end method
