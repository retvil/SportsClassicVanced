.class final Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getMatchUpdatesBroadcast()Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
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
        "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterRepository.kt\ncom/sportsvanceds/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,366:1\n49#2:367\n51#2:371\n56#2:372\n59#2:376\n46#3:368\n51#3:370\n46#3:373\n51#3:375\n105#4:369\n105#4:374\n*S KotlinDebug\n*F\n+ 1 MatchCenterRepository.kt\ncom/sportsvanceds/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1\n*L\n227#1:367\n227#1:371\n228#1:372\n228#1:376\n227#1:368\n227#1:370\n228#1:373\n228#1:375\n227#1:369\n228#1:374\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;",
            ">;"
        }
    .end annotation

    .line 224
    new-instance v0, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;

    new-instance v1, Lcom/apollographql/apollo3/api/Optional$Present;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v2}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->access$createEventTypesList(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription;-><init>(Lcom/apollographql/apollo3/api/Optional;)V

    .line 225
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v1}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->access$getApolloClient$p(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Lcom/apollographql/apollo3/ApolloClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/apollographql/apollo3/ApolloClient;->subscription(Lcom/apollographql/apollo3/api/Subscription;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/apollographql/apollo3/ApolloCall;->toFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 228
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1$invoke$$inlined$mapNotNull$1;

    invoke-direct {v2, v1, v0}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getMatchUpdatesBroadcast$1$invoke$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)V

    return-object v2
.end method
