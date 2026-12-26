.class public final Lcom/yandex/div/core/view2/errors/ErrorModel;
.super Ljava/lang/Object;
.source "ErrorVisualMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nErrorVisualMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ErrorVisualMonitor.kt\ncom/yandex/div/core/view2/errors/ErrorModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1855#2,2:174\n1855#2,2:176\n1855#2,2:178\n*S KotlinDebug\n*F\n+ 1 ErrorVisualMonitor.kt\ncom/yandex/div/core/view2/errors/ErrorModel\n*L\n124#1:174,2\n141#1:176,2\n156#1:178,2\n*E\n"
.end annotation


# instance fields
.field private final currentErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final currentWarnings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

.field private existingSubscription:Lcom/yandex/div/core/Disposable;

.field private final observers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div/core/view2/errors/ErrorViewModel;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private state:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

.field private final updateOnErrors:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$rePkslDwLDjqnc9MnCpcgAYFC-8(Lcom/yandex/div/core/view2/errors/ErrorModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorModel;->observeAndGet$lambda$0(Lcom/yandex/div/core/view2/errors/ErrorModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V
    .locals 8

    const-string v0, "errorCollectors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 67
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->observers:Ljava/util/Set;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentErrors:Ljava/util/List;

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentWarnings:Ljava/util/List;

    .line 72
    new-instance p1, Lcom/yandex/div/core/view2/errors/ErrorModel$updateOnErrors$1;

    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/errors/ErrorModel$updateOnErrors$1;-><init>(Lcom/yandex/div/core/view2/errors/ErrorModel;)V

    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->updateOnErrors:Lkotlin/jvm/functions/Function2;

    .line 153
    new-instance p1, Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;-><init>(ZIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->state:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    return-void
.end method

.method public static final synthetic access$errorsToDetails(Lcom/yandex/div/core/view2/errors/ErrorModel;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorModel;->errorsToDetails(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentErrors$p(Lcom/yandex/div/core/view2/errors/ErrorModel;)Ljava/util/List;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentErrors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCurrentWarnings$p(Lcom/yandex/div/core/view2/errors/ErrorModel;)Ljava/util/List;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentWarnings:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/yandex/div/core/view2/errors/ErrorModel;)Lcom/yandex/div/core/view2/errors/ErrorViewModel;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->state:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    return-object p0
.end method

.method public static final synthetic access$setState(Lcom/yandex/div/core/view2/errors/ErrorModel;Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorModel;->setState(Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V

    return-void
.end method

.method public static final synthetic access$warningsToDetails(Lcom/yandex/div/core/view2/errors/ErrorModel;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorModel;->warningsToDetails(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final errorsToDetails(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 86
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x19

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/yandex/div/core/view2/errors/ErrorModel$errorsToDetails$errorsList$1;->INSTANCE:Lcom/yandex/div/core/view2/errors/ErrorModel$errorsToDetails$errorsList$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Last 25 errors:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final observeAndGet$lambda$0(Lcom/yandex/div/core/view2/errors/ErrorModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object p0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->observers:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final setState(Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V
    .locals 2

    .line 155
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->state:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    .line 156
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->observers:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 156
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final warningsToDetails(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x19

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 99
    sget-object v6, Lcom/yandex/div/core/view2/errors/ErrorModel$warningsToDetails$warningsList$1;->INSTANCE:Lcom/yandex/div/core/view2/errors/ErrorModel$warningsToDetails$warningsList$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Last 25 warnings:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final bind(Lcom/yandex/div/core/view2/Binding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->existingSubscription:Lcom/yandex/div/core/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 63
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Binding;->getTag()Lcom/yandex/div/DivDataTag;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Binding;->getData()Lcom/yandex/div2/DivData;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->updateOnErrors:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->observeAndGet(Lkotlin/jvm/functions/Function2;)Lcom/yandex/div/core/Disposable;

    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->existingSubscription:Lcom/yandex/div/core/Disposable;

    return-void
.end method

.method public final generateFullReport()Ljava/lang/String;
    .locals 8

    .line 120
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 122
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "stacktrace"

    if-lez v1, :cond_3

    .line 123
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 124
    iget-object v3, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentErrors:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    .line 125
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "message"

    .line 126
    invoke-static {v4}, Lcom/yandex/div/core/view2/errors/ErrorVisualMonitorKt;->access$getFullStackMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    invoke-static {v4}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    instance-of v6, v4, Lcom/yandex/div/json/ParsingException;

    if-eqz v6, :cond_1

    .line 130
    check-cast v4, Lcom/yandex/div/json/ParsingException;

    invoke-virtual {v4}, Lcom/yandex/div/json/ParsingException;->getReason()Lcom/yandex/div/json/ParsingExceptionReason;

    move-result-object v6

    const-string v7, "reason"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    invoke-virtual {v4}, Lcom/yandex/div/json/ParsingException;->getSource()Lcom/yandex/div/internal/util/JsonNode;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/yandex/div/internal/util/JsonNode;->dump()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const-string v7, "json_source"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "json_summary"

    .line 132
    invoke-virtual {v4}, Lcom/yandex/div/json/ParsingException;->getJsonSummary()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    :cond_1
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v3, "errors"

    .line 136
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentWarnings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 140
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 141
    iget-object v3, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->currentWarnings:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    .line 142
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 143
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "warning_message"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    invoke-static {v4}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string v2, "warnings"

    .line 147
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const/4 v1, 0x4

    .line 150
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "results.toString(/*indentSpaces*/ 4)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hideDetails()V
    .locals 8

    .line 116
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->state:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->copy$default(Lcom/yandex/div/core/view2/errors/ErrorViewModel;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/errors/ErrorModel;->setState(Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V

    return-void
.end method

.method public final observeAndGet(Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/core/view2/errors/ErrorViewModel;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/core/Disposable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->observers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->state:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v0, Lcom/yandex/div/core/view2/errors/ErrorModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/view2/errors/ErrorModel$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/view2/errors/ErrorModel;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final showDetails()V
    .locals 8

    .line 112
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/ErrorModel;->state:Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/errors/ErrorViewModel;->copy$default(Lcom/yandex/div/core/view2/errors/ErrorViewModel;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/div/core/view2/errors/ErrorViewModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/errors/ErrorModel;->setState(Lcom/yandex/div/core/view2/errors/ErrorViewModel;)V

    return-void
.end method
