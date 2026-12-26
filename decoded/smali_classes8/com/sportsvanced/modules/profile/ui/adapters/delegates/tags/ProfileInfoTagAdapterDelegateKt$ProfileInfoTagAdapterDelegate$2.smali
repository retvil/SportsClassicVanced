.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoTagAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt;->ProfileInfoTagAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
        "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoTagAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoTagAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,36:1\n256#2,2:37\n256#2,2:39\n*S KotlinDebug\n*F\n+ 1 ProfileInfoTagAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2\n*L\n22#1:37,2\n23#1:39,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onAddClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ownProfile:Z


# direct methods
.method public static synthetic $r8$lambda$1qMJL6_PYciGv5gdlwzbmlq9xHM(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Su0fYqLFdFGlgSLpKRB5dpXRDS8(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$ownProfile:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$onAddClick:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onAddClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$ownProfile:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$onClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$onAddClick:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;

    .line 20
    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v4

    new-instance v5, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIconArea:Landroid/view/View;

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/databinding/ItemProfileInfoTagBinding;->addIconArea:Landroid/view/View;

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

    .line 23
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

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
