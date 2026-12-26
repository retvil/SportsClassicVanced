.class final Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MatchCenterUiListBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->applyUpdate(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.MatchCenterUiListBuilder"
    f = "MatchCenterUiListBuilder.kt"
    l = {
        0xa2
    }
    m = "applyUpdate"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder$applyUpdate$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;->access$applyUpdate(Lcom/sportsvanced/modules/matchcenter/ui/MatchCenterUiListBuilder;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McDayState;Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;Lj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
