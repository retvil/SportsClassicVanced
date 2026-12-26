.class final Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveMessageBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;->build(Ljava/util/List;)Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveMessageBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveMessageBuilder.kt\ncom/sportsvanceds/match/legacy/entities/live/LiveMessageBuilder$build$messages$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,47:1\n1559#2:48\n1590#2,4:49\n*S KotlinDebug\n*F\n+ 1 LiveMessageBuilder.kt\ncom/sportsvanceds/match/legacy/entities/live/LiveMessageBuilder$build$messages$2\n*L\n26#1:48\n26#1:49,4\n*E\n"
.end annotation


# instance fields
.field final synthetic $videoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;->this$0:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;->$videoUrls:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;->invoke(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;",
            ">;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->typeOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;->this$0:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;->access$getContentBuilder$p(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;->build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 26
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;->$videoUrls:Ljava/util/List;

    .line 1559
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1591
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    .line 1592
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    .line 27
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;->getType()Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    move-result-object v7

    sget-object v8, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->VIDEO:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    if-ne v7, v8, :cond_1

    const-string v7, "null cannot be cast to non-null type ru.sports.modules.match.legacy.entities.live.content.VideoLiveMessageContent"

    .line 28
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;

    .line 29
    iget-object v7, v7, Lcom/sportsvanced/modules/match/legacy/entities/live/content/VideoLiveMessageContent;->url:Ljava/lang/String;

    const-string v8, "url"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->getMinute()I

    move-result v7

    if-lez v7, :cond_2

    if-nez v4, :cond_2

    .line 33
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/utils/text/StringUtils;->formatMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 35
    :goto_1
    new-instance v8, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;

    invoke-direct {v8, v7, v4, v0, v5}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;-><init>(ILjava/lang/String;Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;)V

    .line 1592
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_3
    return-object v3
.end method
