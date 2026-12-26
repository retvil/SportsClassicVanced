.class public final Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;
.super Ljava/lang/Object;
.source "LiveMessageBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;
    }
.end annotation


# instance fields
.field private final contentBuilder:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "contentBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;->contentBuilder:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;

    return-void
.end method

.method public static final synthetic access$getContentBuilder$p(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;->contentBuilder:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;

    return-object p0
.end method


# virtual methods
.method public final build(Ljava/util/List;)Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;"
        }
    .end annotation

    .line 17
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance p1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 19
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$1;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$1;

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 23
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;

    invoke-direct {v1, p0, v0}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$build$messages$2;-><init>(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;Ljava/util/List;)V

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    .line 40
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;

    invoke-direct {v1, p1, v0}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder$Result;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
