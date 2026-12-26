.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->loadTable(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TeamTableHockeyFragment.kt\ncom/sportsvanceds/match/ui/fragments/team/TeamTableHockeyFragment\n*L\n1#1,106:1\n208#2,2:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment$loadTable$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->access$getDelegate$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "delegate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v1, v2, v0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->handleError$default(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    return-void
.end method
