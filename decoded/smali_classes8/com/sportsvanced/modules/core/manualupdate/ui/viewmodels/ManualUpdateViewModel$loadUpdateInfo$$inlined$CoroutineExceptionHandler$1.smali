.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->loadUpdateInfo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 ManualUpdateViewModel.kt\ncom/sportsvanceds/core/manualupdate/ui/viewmodels/ManualUpdateViewModel\n*L\n1#1,106:1\n81#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $retry$inlined:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;I)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    iput p3, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$$inlined$CoroutineExceptionHandler$1;->$retry$inlined:I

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
    iget-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    iget p2, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$loadUpdateInfo$$inlined$CoroutineExceptionHandler$1;->$retry$inlined:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->access$loadUpdateInfo(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;I)V

    return-void
.end method
