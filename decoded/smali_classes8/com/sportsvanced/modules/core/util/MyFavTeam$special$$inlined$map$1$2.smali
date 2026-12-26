.class public final Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MyFavTeam.kt\ncom/sportsvanceds/core/util/MyFavTeam\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,218:1\n50#2:219\n35#3:220\n34#3:221\n36#3:223\n1#4:222\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/MyFavTeam;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/sportsvanced/modules/core/util/MyFavTeam;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;-><init>(Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    .line 219
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 220
    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    .line 0
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 219
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 221
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-lez v2, :cond_4

    move v2, v6

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_9

    .line 220
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2;->this$0:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/MyFavTeam;->access$getFavTagManager$p(Lcom/sportsvanced/modules/core/util/MyFavTeam;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object p1

    iput-object p2, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->label:I

    invoke-virtual {p1, v7, v8, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTag(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_3
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    if-eqz p2, :cond_8

    .line 223
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v2

    if-ne v2, v6, :cond_7

    move v3, v6

    :cond_7
    if-eqz v3, :cond_a

    goto :goto_4

    :cond_8
    move-object p2, p1

    :cond_9
    move-object p1, p2

    :cond_a
    move-object p2, v5

    .line 219
    :goto_4
    iput-object v5, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/util/MyFavTeam$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 49
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
