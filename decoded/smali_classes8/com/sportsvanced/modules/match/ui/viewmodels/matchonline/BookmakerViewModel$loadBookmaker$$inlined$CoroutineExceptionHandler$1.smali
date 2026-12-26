.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->loadBookmaker(JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BookmakerViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/matchonline/BookmakerViewModel\n*L\n1#1,106:1\n77#2,5:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $matchId$inlined:J

.field final synthetic $target$inlined:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->$matchId$inlined:J

    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->$target$inlined:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$getBookmakerLoadPriority$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 109
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$getCurrentBookmakerIndex$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)I

    move-result p2

    if-ge p2, p1, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$getLoadingAttempts$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$setLoadingAttempts$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$getLoadingAttempts$p(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)I

    move-result p2

    if-ge p2, p1, :cond_1

    .line 110
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->$matchId$inlined:J

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$loadBookmaker$$inlined$CoroutineExceptionHandler$1;->$target$inlined:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-static {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;->access$loadBookmaker(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V

    :cond_1
    return-void
.end method
