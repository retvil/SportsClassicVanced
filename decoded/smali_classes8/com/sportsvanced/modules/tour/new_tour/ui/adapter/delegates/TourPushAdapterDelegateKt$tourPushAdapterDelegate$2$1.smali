.class final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TourPushAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourPushAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourPushAdapterDelegate.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,32:1\n256#2,2:33\n*S KotlinDebug\n*F\n+ 1 TourPushAdapterDelegate.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1\n*L\n23#1:33,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IdLmQqeq3J9LjT6N_R7Vmhq2pMs(Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;->invoke$lambda$1$lambda$0(Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;",
            ">;",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;->$checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1;->$checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    check-cast p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;

    .line 20
    iget-object v2, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getIconResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object v2, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getTitleResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 22
    iget-object v2, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->description:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getDescriptionResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 23
    iget-object v2, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->description:Landroid/widget/TextView;

    const-string v3, "description"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getShowDescription()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    .line 256
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v2, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    iget-object v2, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 26
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourPushAdapterDelegateKt$tourPushAdapterDelegate$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/databinding/ItemTourPushBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
