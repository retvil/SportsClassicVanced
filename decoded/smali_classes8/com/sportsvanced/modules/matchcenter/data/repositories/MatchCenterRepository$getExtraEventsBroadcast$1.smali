.class final Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getExtraEventsBroadcast(ZZ)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterRepository.kt\ncom/sportsvanceds/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,366:1\n1#2:367\n49#3:368\n51#3:372\n56#3:373\n59#3:377\n46#4:369\n51#4:371\n46#4:374\n51#4:376\n105#5:370\n105#5:375\n*S KotlinDebug\n*F\n+ 1 MatchCenterRepository.kt\ncom/sportsvanceds/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1\n*L\n249#1:368\n249#1:372\n250#1:373\n250#1:377\n249#1:369\n249#1:371\n250#1:374\n250#1:376\n249#1:370\n250#1:375\n*E\n"
.end annotation


# instance fields
.field final synthetic $coefs:Z

.field final synthetic $xg:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;ZZ)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->$xg:Z

    iput-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->$coefs:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 236
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    .line 238
    sget-object v1, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->XG:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->$xg:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 239
    sget-object v1, Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;->LINE_ONE_X_TWO:Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->$coefs:Z

    if-eqz v2, :cond_1

    move-object v3, v1

    :cond_1
    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 237
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    .line 243
    :cond_2
    new-instance v1, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription;

    .line 244
    new-instance v2, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-direct {v2, v0}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 245
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->access$getPlacementName(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Ljava/lang/String;

    move-result-object v0

    .line 243
    invoke-direct {v1, v2, v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription;-><init>(Lcom/apollographql/apollo3/api/Optional;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->access$getApolloClient$p(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Lcom/apollographql/apollo3/ApolloClient;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/ApolloClient;->subscription(Lcom/apollographql/apollo3/api/Subscription;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/apollographql/apollo3/ApolloCall;->toFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 250
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1$invoke$$inlined$mapNotNull$1;

    invoke-direct {v2, v1, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getExtraEventsBroadcast$1$invoke$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)V

    return-object v2
.end method
