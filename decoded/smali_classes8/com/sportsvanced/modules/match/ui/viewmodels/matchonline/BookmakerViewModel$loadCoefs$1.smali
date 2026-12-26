.class final Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BookmakerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadCoefs(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.matchonline.BookmakerViewModel"
    f = "BookmakerViewModel.kt"
    l = {
        0x69
    }
    m = "loadCoefs"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadCoefs$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$loadCoefs(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
