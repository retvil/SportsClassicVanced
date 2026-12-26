.class final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "tourFavoritesSearchAdapterDelegates.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt;->tourFavoritesSearchZeroDataAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;",
        "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchZeroDataBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 58
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoritesSearchZeroDataItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourFavoritesSearchZeroDataBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
