.class public final Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->setupMultiPageContent(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 StatusActivity.kt\ncom/sportsvanceds/statuses/ui/activities/StatusActivity\n*L\n1#1,106:1\n82#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $params$inlined:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;->$params$inlined:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->access$setSinglePageActivity$p(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Z)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$setupMultiPageContent$$inlined$CoroutineExceptionHandler$1;->$params$inlined:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->access$setupSinglePageContent(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-void
.end method
