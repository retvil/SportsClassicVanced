.class public final Lcom/yandex/mobile/ads/impl/rk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/d2;

.field private final c:Lcom/yandex/mobile/ads/impl/p80;

.field private final d:Lcom/yandex/mobile/ads/impl/d90;

.field private final e:Lcom/yandex/mobile/ads/impl/h90;

.field private final f:Lcom/yandex/mobile/ads/impl/ma0;

.field private final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/ma0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakStatusController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdPlayerController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdUiElementsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdViewsHolderManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCreativePlaybackEventListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rk0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rk0;->b:Lcom/yandex/mobile/ads/impl/d2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rk0;->c:Lcom/yandex/mobile/ads/impl/p80;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rk0;->d:Lcom/yandex/mobile/ads/impl/d90;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/rk0;->e:Lcom/yandex/mobile/ads/impl/h90;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/rk0;->f:Lcom/yandex/mobile/ads/impl/ma0;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rk0;->g:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ao;)Lcom/yandex/mobile/ads/impl/y1;
    .locals 9

    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rk0;->g:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/y1;

    .line 16
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rk0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "context.applicationContext"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/rk0;->c:Lcom/yandex/mobile/ads/impl/p80;

    .line 17
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/rk0;->d:Lcom/yandex/mobile/ads/impl/d90;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/rk0;->e:Lcom/yandex/mobile/ads/impl/h90;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/rk0;->b:Lcom/yandex/mobile/ads/impl/d2;

    move-object v2, v1

    move-object v4, p1

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/y1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/d2;)V

    .line 22
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rk0;->f:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/y1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    .line 23
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    check-cast v1, Lcom/yandex/mobile/ads/impl/y1;

    return-object v1
.end method
