.class final Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ChooseCategoryItemAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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


# instance fields
.field final synthetic $multipleSelection:Z

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;",
            "Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;",
            "Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;",
            ">;Z)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;->$multipleSelection:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 48
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;->invoke(Ljava/util/List;)V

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

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;->$multipleSelection:Z

    check-cast p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;

    .line 50
    iget-object v2, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->text:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v2, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->icon:Landroid/widget/ImageView;

    sget-object v3, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->getCategoryIcon(J)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v1, :cond_0

    .line 53
    iget-object p1, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->checkbox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->radioButton:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    return-void
.end method
