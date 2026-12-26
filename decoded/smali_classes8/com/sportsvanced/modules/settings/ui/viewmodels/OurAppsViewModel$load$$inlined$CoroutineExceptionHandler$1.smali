.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$load$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 OurAppsViewModel.kt\ncom/sportsvanceds/settings/ui/viewmodels/OurAppsViewModel\n*L\n1#1,106:1\n42#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 108
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-void
.end method
