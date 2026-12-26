.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoBlogAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onSubscribeClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemSearchResultBlogBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;->$onSubscribeClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;->$onSubscribeClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2$toggleableDelegate$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
