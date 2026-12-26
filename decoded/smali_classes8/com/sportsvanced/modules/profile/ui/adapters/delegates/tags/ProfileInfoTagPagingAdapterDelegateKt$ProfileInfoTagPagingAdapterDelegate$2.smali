.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoTagPagingAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt;->ProfileInfoTagPagingAdapterDelegate(ZLkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;",
        "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoTagPagingAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoTagPagingAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,31:1\n256#2,2:32\n256#2,2:34\n*S KotlinDebug\n*F\n+ 1 ProfileInfoTagPagingAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2\n*L\n21#1:32,2\n22#1:34,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $ownProfile:Z

.field final synthetic $retry:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CT7sktsQd2d4gE4xI8zO3hIpqKk(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2;->invoke$lambda$1$lambda$0(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2;->$ownProfile:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2;->$retry:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$retry"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Placeholder;

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2;->$ownProfile:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2;->$retry:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;

    .line 16
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, v2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->contentDummy:Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIconArea:Landroid/view/View;

    const-string v3, "addIconArea"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    .line 256
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagPagingBinding;->contentDummy:Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIcon:Landroid/widget/ImageView;

    const-string v2, "addIcon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    .line 256
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2$2;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt$ProfileInfoTagPagingAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
