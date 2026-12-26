.class final Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SpaceAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpaceAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpaceAdapterDelegate.kt\ncom/sportsvanceds/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,22:1\n326#2,4:23\n*S KotlinDebug\n*F\n+ 1 SpaceAdapterDelegate.kt\ncom/sportsvanceds/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1\n*L\n17#1:23,4\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/SpaceItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSpaceBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/SpaceItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSpaceBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;->getDp()I

    move-result p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ItemSpaceBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemSpaceBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt$SpaceAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ItemSpaceBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemSpaceBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 18
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
