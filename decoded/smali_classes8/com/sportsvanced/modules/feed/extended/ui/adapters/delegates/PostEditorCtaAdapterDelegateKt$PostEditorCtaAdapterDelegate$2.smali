.class final Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt$PostEditorCtaAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PostEditorCtaAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt;->PostEditorCtaAdapterDelegate(Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;",
        "Lcom/sportsvanced/modules/feed_extended/databinding/ItemPostEditorCtaBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$sHfrzMZeuDw8OO1UP84KREkBRpc(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt$PostEditorCtaAdapterDelegate$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt$PostEditorCtaAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt$PostEditorCtaAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/extended/ui/items/PostEditorCtaItem;",
            "Lcom/sportsvanced/modules/feed_extended/databinding/ItemPostEditorCtaBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemPostEditorCtaBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed_extended/databinding/ItemPostEditorCtaBinding;->button:Landroid/widget/Button;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt$PostEditorCtaAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt$PostEditorCtaAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/PostEditorCtaAdapterDelegateKt$PostEditorCtaAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
