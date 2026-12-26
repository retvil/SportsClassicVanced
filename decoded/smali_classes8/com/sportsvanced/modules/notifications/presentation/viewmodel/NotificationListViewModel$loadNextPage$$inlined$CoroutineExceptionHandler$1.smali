.class public final Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$loadNextPage$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->loadNextPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 NotificationListViewModel.kt\ncom/sportsvanceds/notifications/presentation/viewmodel/NotificationListViewModel\n*L\n1#1,106:1\n90#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$loadNextPage$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel$loadNextPage$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;->access$createErrorNextPage(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)V

    return-void
.end method
