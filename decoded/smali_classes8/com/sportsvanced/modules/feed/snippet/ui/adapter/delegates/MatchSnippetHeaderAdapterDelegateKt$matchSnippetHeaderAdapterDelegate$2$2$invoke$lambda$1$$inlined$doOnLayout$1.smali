.class public final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 MatchSnippetHeaderAdapterDelegate.kt\ncom/sportsvanceds/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2\n*L\n1#1,414:1\n69#2:415\n70#2:418\n83#3,2:416\n*E\n"
.end annotation


# instance fields
.field final synthetic $compactLayout$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $this_adapterDelegateViewBinding$inlined:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

.field final synthetic $this_with$inlined:Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;->$this_adapterDelegateViewBinding$inlined:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;->$compactLayout$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 83
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;->$this_adapterDelegateViewBinding$inlined:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;->$compactLayout$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2$2$invoke$lambda$1$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/databinding/ItemMatchSnippetHeaderBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt$matchSnippetHeaderAdapterDelegate$2;->access$invoke$setupLayoutForWidth(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/internal/Ref$BooleanRef;IZ)V

    return-void
.end method
