.class final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SectionShowMoreAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt;->SectionShowMoreAdapterDelegate(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
        "*>;",
        "Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$TRQWtO3zwwg6qccoekQksjbeYM4(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2;->invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;",
            "Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;

    .line 15
    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;->showMoreLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    .line 16
    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;->progress:Landroid/widget/ProgressBar;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 20
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemShowMoreResultsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionShowMoreAdapterDelegateKt$SectionShowMoreAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
