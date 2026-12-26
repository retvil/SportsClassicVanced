.class public final Lcom/yandex/mobile/ads/impl/gu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "timer_container"

    const-string v1, "timer_value"

    const-string v2, "native_ad_view"

    .line 3
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/gu;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/gu;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/fu;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/fu;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/gu;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/gu;->a:Ljava/util/List;

    return-object v0
.end method

.method private static a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    invoke-static {p0, v1}, Lcom/yandex/mobile/ads/impl/b81;->a(Lorg/json/JSONArray;I)Ljava/lang/Object;

    move-result-object v2

    .line 21
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/gu;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_1

    check-cast v2, Lorg/json/JSONArray;

    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/gu;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 13
    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/fu;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/fu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "this.keys()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yandex/mobile/ads/impl/b81;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    .line 17
    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/gu;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 18
    :cond_1
    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/gu;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final b(Lcom/yandex/mobile/ads/impl/gu;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "view_name"

    .line 2
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/b81;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vp0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "nativeAdPrivate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vp0;->c()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/yandex/mobile/ads/impl/gu$a;->a:Lcom/yandex/mobile/ads/impl/gu$a;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/gu$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/gu$b;-><init>(Lcom/yandex/mobile/ads/impl/gu;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/gu$c;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/gu$c;-><init>(Lcom/yandex/mobile/ads/impl/gu;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 10
    sget-object v0, Lcom/yandex/mobile/ads/impl/gu$d;->a:Lcom/yandex/mobile/ads/impl/gu$d;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
