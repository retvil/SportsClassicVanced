.class public final Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;
.super Ljava/lang/Object;
.source "Extensions.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Extensions.kt\ncom/sportsvanceds/core/util/ExtensionsKt$doWhen$observer$1\n+ 2 MainActivity.kt\ncom/sportsvanceds/core/ui/activities/MainActivity\n*L\n1#1,47:1\n419#2,2:48\n*E\n"
.end annotation


# instance fields
.field final synthetic $dialog$inlined:Landroidx/fragment/app/DialogFragment;

.field final synthetic $minState:Landroidx/lifecycle/Lifecycle$State;

.field final synthetic $tag$inlined:Ljava/lang/String;

.field final synthetic $this_doWhen:Landroidx/lifecycle/Lifecycle;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Landroidx/fragment/app/DialogFragment;Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$this_doWhen:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$minState:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$dialog$inlined:Landroidx/fragment/app/DialogFragment;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    iput-object p5, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$tag$inlined:Ljava/lang/String;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$this_doWhen:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$this_doWhen:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$this_doWhen:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$minState:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    .line 419
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$dialog$inlined:Landroidx/fragment/app/DialogFragment;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$tag$inlined:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;->$this_doWhen:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    :goto_0
    return-void
.end method
