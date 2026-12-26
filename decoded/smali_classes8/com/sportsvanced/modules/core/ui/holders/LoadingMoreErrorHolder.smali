.class public final Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LoadingMoreErrorHolder.kt"


# instance fields
.field private onRetry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5k3M8H9QA8YI8yabipjMKF0JtwY(Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/ItemLoadingMoreErrorFooterBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemLoadingMoreErrorFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ItemLoadingMoreErrorFooterBinding;->action:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;->onRetry:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/LoadingMoreErrorHolder;->onRetry:Lkotlin/jvm/functions/Function0;

    return-void
.end method
