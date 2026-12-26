.class public final Lcom/yandex/mobile/ads/impl/we0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yn;

.field private final b:Lcom/yandex/mobile/ads/impl/i2;

.field private final c:Lcom/yandex/mobile/ads/impl/j2;

.field private final d:Lcom/yandex/mobile/ads/impl/re0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/we0;->a:Lcom/yandex/mobile/ads/impl/yn;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/i2;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/i2;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/we0;->b:Lcom/yandex/mobile/ads/impl/i2;

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/j2;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/j2;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/we0;->c:Lcom/yandex/mobile/ads/impl/j2;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/re0;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/re0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/we0;->d:Lcom/yandex/mobile/ads/impl/re0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/we0;->c:Lcom/yandex/mobile/ads/impl/j2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/we0;->a:Lcom/yandex/mobile/ads/impl/yn;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yn;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/j2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/we0;->b:Lcom/yandex/mobile/ads/impl/i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/i2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lcom/yandex/mobile/ads/impl/ao;

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/we0;->d:Lcom/yandex/mobile/ads/impl/re0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/re0;->a(Lcom/yandex/mobile/ads/impl/ao;)Lcom/yandex/mobile/ads/impl/qe0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
