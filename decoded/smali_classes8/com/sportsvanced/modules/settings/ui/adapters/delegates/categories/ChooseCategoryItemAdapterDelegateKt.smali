.class public final Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ChooseCategoryItemAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseCategoryItemAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseCategoryItemAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,60:1\n32#2,12:61\n*S KotlinDebug\n*F\n+ 1 ChooseCategoryItemAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt\n*L\n21#1:61,12\n*E\n"
.end annotation


# direct methods
.method public static final ChooseCategoryItemAdapterDelegate(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "onCategoryChosen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Need to provide getItems callback when multipleSelection is false"

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$2;

    new-instance v1, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;

    invoke-direct {v1, p0, p2, p1}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$3;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/adapters/delegates/categories/ChooseCategoryItemAdapterDelegateKt$ChooseCategoryItemAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
