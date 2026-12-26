.class final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TourPushAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt;->tourPushAdapterDelegate(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
        "Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onCheckedChange:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JMX3G4lrP9ezYRLnDjpgJcN06l8(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2;->$onCheckedChange:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p2, "$onCheckedChange"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2;->$onCheckedChange:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
