.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;
.super Ljava/lang/Object;
.source "ContentFlowFragment.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->addAppBarOffsetListener(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field final synthetic $listener:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;->$listener:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;

    .line 351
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

    .line 353
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 354
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getAppBarOffsetListeners(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$addAppBarOffsetListener$1;->$listener:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$AppBarOffsetListener;

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
