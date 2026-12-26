.class public final Lcom/sportsvanced/modules/core/push/PushRequestBuilder;
.super Ljava/lang/Object;
.source "PushRequestBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPushRequestBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushRequestBuilder.kt\ncom/sportsvanceds/core/push/PushRequestBuilder\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,83:1\n468#2:84\n414#2:85\n1238#3,4:86\n*S KotlinDebug\n*F\n+ 1 PushRequestBuilder.kt\ncom/sportsvanceds/core/push/PushRequestBuilder\n*L\n40#1:84\n40#1:85\n40#1:86,4\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/push/PushRequestBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->INSTANCE:Lcom/sportsvanced/modules/core/push/PushRequestBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildRequestMap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 74
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "token"

    .line 75
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "platform"

    const-string v1, "GCM"

    .line 76
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic updateSettings$default(Lcom/sportsvanced/modules/core/push/PushRequestBuilder;Ljava/lang/String;ZLjava/util/Map;Lcom/sportsvanced/modules/core/push/PushLanguage;Ljava/util/Locale;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/util/Map;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 36
    sget-object p4, Lcom/sportsvanced/modules/core/push/PushLanguage;->RU:Lcom/sportsvanced/modules/core/push/PushLanguage;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const-string p8, "getDefault(...)"

    if-eqz p4, :cond_1

    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p5

    invoke-static {p5, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    .line 38
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p6

    invoke-static {p6, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 32
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->updateSettings(Ljava/lang/String;ZLjava/util/Map;Lcom/sportsvanced/modules/core/push/PushLanguage;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final unsubscribeAll(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$unsubscribeAll$1;->INSTANCE:Lcom/sportsvanced/modules/core/push/PushRequestBuilder$unsubscribeAll$1;

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->buildRequestMap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final updateSettings(Ljava/lang/String;ZLjava/util/Map;Lcom/sportsvanced/modules/core/push/PushLanguage;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/core/push/PushEventType;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/sportsvanced/modules/core/push/PushLanguage;",
            "Ljava/util/Locale;",
            "Ljava/util/TimeZone;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timezone"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 414
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 1238
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1239
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/push/PushEventType;->getApiKey()Ljava/lang/String;

    move-result-object v1

    .line 414
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 1239
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 42
    :cond_0
    new-instance p3, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;

    move-object v1, p3

    move v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;-><init>(ZLcom/sportsvanced/modules/core/push/PushLanguage;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Map;)V

    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->buildRequestMap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final updateSubscriptions(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSubscriptions$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSubscriptions$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->buildRequestMap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
