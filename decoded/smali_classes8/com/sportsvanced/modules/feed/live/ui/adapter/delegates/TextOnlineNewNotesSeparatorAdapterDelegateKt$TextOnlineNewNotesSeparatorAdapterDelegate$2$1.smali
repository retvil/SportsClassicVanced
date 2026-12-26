.class final Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextOnlineNewNotesSeparatorAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2$1$WhenMappings;
    }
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


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineNewNotesSeparatorBinding;",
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
            "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineNewNotesSeparatorBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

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

    .line 14
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineNewNotesSeparatorBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemTextOnlineNewNotesSeparatorBinding;->icon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->getOrder()Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt$TextOnlineNewNotesSeparatorAdapterDelegate$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
