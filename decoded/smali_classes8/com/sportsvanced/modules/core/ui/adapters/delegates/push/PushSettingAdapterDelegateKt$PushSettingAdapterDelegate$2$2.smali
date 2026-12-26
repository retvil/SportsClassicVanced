.class final Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PushSettingAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nPushSettingAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushSettingAdapterDelegate.kt\ncom/sportsvanceds/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,50:1\n256#2,2:51\n256#2,2:53\n157#2,8:55\n*S KotlinDebug\n*F\n+ 1 PushSettingAdapterDelegate.kt\ncom/sportsvanceds/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2\n*L\n28#1:51,2\n38#1:53,2\n47#1:55,8\n*E\n"
.end annotation


# instance fields
.field final synthetic $checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7keLeOWnWz6tDprWvvMkivYDg-8(Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;->invoke$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;",
            "Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;",
            ">;",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;->$checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_with"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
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

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2;->$checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    check-cast p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;

    .line 26
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getIconResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getTitleResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 28
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->description:Landroid/widget/TextView;

    const-string v3, "description"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getDescriptionResId()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    .line 256
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getDescriptionResId()I

    move-result v2

    if-lez v2, :cond_2

    .line 30
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->description:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getDescriptionResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 32
    :cond_2
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 33
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 34
    iget-object v2, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->switch1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/push/PushSettingAdapterDelegateKt$PushSettingAdapterDelegate$2$2$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->settings:Lcom/google/android/material/button/MaterialButton;

    const-string v2, "settings"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getWithSettings()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    .line 256
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->settings:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->getWithSettings()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    sget v0, Lcom/sportsvanced/modules/core/R$dimen;->default_margin_ver_half:I

    goto :goto_3

    .line 44
    :cond_4
    sget v0, Lcom/sportsvanced/modules/core/R$dimen;->default_margin_ver:I

    .line 40
    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemPushSettingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 163
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
