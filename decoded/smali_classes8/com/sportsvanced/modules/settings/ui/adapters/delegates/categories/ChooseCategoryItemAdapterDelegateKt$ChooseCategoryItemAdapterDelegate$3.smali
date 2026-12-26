.class final Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ChooseCategoryItemAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt;->ChooseCategoryItemAdapterDelegate(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;",
        "Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseCategoryItemAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseCategoryItemAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n256#2,2:61\n256#2,2:63\n1855#3,2:65\n*S KotlinDebug\n*F\n+ 1 ChooseCategoryItemAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3\n*L\n25#1:61,2\n26#1:63,2\n37#1:65,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $getItems:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $multipleSelection:Z

.field final synthetic $onCategoryChosen:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$gKeqTbOy3-frzpypkH9LEufiPUk(ZLcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->invoke$lambda$2$lambda$1(ZLcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->$multipleSelection:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->$onCategoryChosen:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->$getItems:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(ZLcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 2

    const-string p5, "$this_with"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$this_adapterDelegateViewBinding"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$onCategoryChosen"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 30
    iget-object p0, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->checkbox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 31
    invoke-virtual {p2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    iget-object p4, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->checkbox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p4

    invoke-virtual {p0, p4}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->setChecked(Z)V

    .line 32
    invoke-virtual {p2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p0

    iget-object p1, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->checkbox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 34
    :cond_0
    iget-object p0, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->radioButton:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-nez p0, :cond_3

    .line 35
    iget-object p0, p1, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->radioButton:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 36
    invoke-virtual {p2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->setChecked(Z)V

    .line 37
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 38
    instance-of p4, p1, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    if-eqz p4, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide p4

    invoke-virtual {p2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    cmp-long p4, p4, v0

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    .line 39
    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->setChecked(Z)V

    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryItem;",
            "Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    iget-boolean v2, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->$multipleSelection:Z

    iget-object v5, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->$onCategoryChosen:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->$getItems:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;

    .line 25
    iget-object v0, v3, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->checkbox:Landroidx/appcompat/widget/AppCompatCheckBox;

    const-string v1, "checkbox"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v4

    .line 256
    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, v3, Lcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;->radioButton:Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v7, "radioButton"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v7, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$$ExternalSyntheticLambda0;-><init>(ZLcom/sportsvanced/modules/settings/databinding/ItemChooseCategoryBinding;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;->$multipleSelection:Z

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Z)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
