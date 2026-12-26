.class public final Lcom/yandex/mobile/ads/impl/ym0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pk0;

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ym0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ym0;->b:Z

    .line 6
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ym0;->c:Z

    .line 7
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ym0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym0;->d:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    .line 4
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->N:Lcom/yandex/mobile/ads/impl/u41$b;

    const-string v2, "event_type"

    const-string v3, "first_auto_swipe"

    .line 5
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym0;->d:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym0;->b:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    .line 4
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->N:Lcom/yandex/mobile/ads/impl/u41$b;

    const-string v2, "event_type"

    const-string v3, "first_click_on_controls"

    .line 5
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym0;->b:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym0;->c:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    .line 4
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->N:Lcom/yandex/mobile/ads/impl/u41$b;

    const-string v2, "event_type"

    const-string v3, "first_user_swipe"

    .line 5
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ym0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ym0;->c:Z

    :cond_0
    return-void
.end method
