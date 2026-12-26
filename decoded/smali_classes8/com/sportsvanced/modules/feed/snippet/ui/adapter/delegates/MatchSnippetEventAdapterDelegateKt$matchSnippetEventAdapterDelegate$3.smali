.class final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippetEventAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->matchSnippetEventAdapterDelegate(Lkotlin/jvm/functions/Function1;Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
        "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isFirstTeam:Z

.field final synthetic $openAppLink:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;->$isFirstTeam:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;->$openAppLink:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;->$isFirstTeam:Z

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;

    .line 33
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetEventBinding;->player2:Landroid/widget/TextView;

    invoke-static {}, Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;->getInstance()Lcom/sportsvanced/modules/utils/ui/text/LinkTouchMovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 35
    invoke-static {p1, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->access$setupLayout(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3;->$openAppLink:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$3$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
