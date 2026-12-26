.class public final Lcom/yandex/mobile/ads/impl/xo1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xo1$b;,
        Lcom/yandex/mobile/ads/impl/xo1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pk0;

.field private final b:Lcom/yandex/mobile/ads/impl/wo1;

.field private c:Lcom/yandex/mobile/ads/impl/xo1$a;

.field private d:Lcom/yandex/mobile/ads/impl/xo1$b;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xo1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    .line 16
    new-instance p1, Lcom/yandex/mobile/ads/impl/wo1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/wo1;-><init>(Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xo1;->b:Lcom/yandex/mobile/ads/impl/wo1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "status"

    const-string v1, "success"

    .line 4
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xo1;->b:Lcom/yandex/mobile/ads/impl/wo1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/wo1;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xo1;->e:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xo1;->c:Lcom/yandex/mobile/ads/impl/xo1$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/xo1$a;->a()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xo1;->d:Lcom/yandex/mobile/ads/impl/xo1$b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/xo1$b;->a()Ljava/util/Map;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$b;->M:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xo1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xo1;->c:Lcom/yandex/mobile/ads/impl/xo1$a;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xo1$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xo1;->d:Lcom/yandex/mobile/ads/impl/xo1$b;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "failureReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    const-string v1, "error"

    .line 13
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "failure_reason"

    .line 14
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "error_message"

    .line 15
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/xo1;->e:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/xo1;->c:Lcom/yandex/mobile/ads/impl/xo1$a;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/xo1$a;->a()Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_2
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/xo1;->d:Lcom/yandex/mobile/ads/impl/xo1$b;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/xo1$b;->a()Ljava/util/Map;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    new-instance p2, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->M:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 23
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xo1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xo1;->e:Ljava/util/Map;

    return-void
.end method
