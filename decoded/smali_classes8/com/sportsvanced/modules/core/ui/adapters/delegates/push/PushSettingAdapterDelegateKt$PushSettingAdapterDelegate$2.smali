.class final Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PushSettingAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt;->PushSettingAdapterDelegate(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;",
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

.field final synthetic $onSettingsClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LPdGq_j3vdRRkV9MjpMnhYIBIxk(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gC74EzahCDu9ZgJUpVUpGv6-7UU(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->invoke$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lkotlin/Unit;",
            ">;",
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
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->$onSettingsClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->$onCheckedChange:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onSettingsClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$1(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string p2, "$onCheckedChange"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;

    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->settings:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->settings:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->$onSettingsClick:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->$onCheckedChange:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
