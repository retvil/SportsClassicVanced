.class final Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt$ProfileInfoHeaderAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt;->ProfileInfoHeaderAdapterDelegate(Lru/sports/modules/core/ui/util/ImageLoader;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lru/sports/modules/profile/ui/items/info/ProfileInfoHeaderItem;",
        "Lru/sports/modules/profile/databinding/ItemProfileInfoHeaderBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt$ProfileInfoHeaderAdapterDelegate$2;->$imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt$ProfileInfoHeaderAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lru/sports/modules/profile/ui/items/info/ProfileInfoHeaderItem;",
            "Lru/sports/modules/profile/databinding/ItemProfileInfoHeaderBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt$ProfileInfoHeaderAdapterDelegate$2$1;

    iget-object v1, p0, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt$ProfileInfoHeaderAdapterDelegate$2;->$imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    invoke-direct {v0, p1, v1}, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoAdapterDelegateKt$ProfileInfoHeaderAdapterDelegate$2$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lru/sports/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
