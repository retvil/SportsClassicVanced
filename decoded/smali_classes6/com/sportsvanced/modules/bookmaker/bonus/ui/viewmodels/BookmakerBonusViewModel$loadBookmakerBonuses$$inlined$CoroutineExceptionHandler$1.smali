.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$loadBookmakerBonuses$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;->loadBookmakerBonuses()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BookmakerBonusViewModel.kt\ncom/sportsvanceds/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel\n*L\n1#1,106:1\n38#2,9:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$loadBookmakerBonuses$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$loadBookmakerBonuses$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$loadBookmakerBonuses$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;

    .line 110
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$drawable;->ic_error:I

    .line 111
    sget v1, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->error_view_title:I

    .line 112
    sget v2, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->action_retry:I

    .line 109
    new-instance v3, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    invoke-direct {v3, v0, v2, v1}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(III)V

    .line 108
    invoke-static {p2, v3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;->access$createZeroDataState(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel;Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$ZeroData;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
