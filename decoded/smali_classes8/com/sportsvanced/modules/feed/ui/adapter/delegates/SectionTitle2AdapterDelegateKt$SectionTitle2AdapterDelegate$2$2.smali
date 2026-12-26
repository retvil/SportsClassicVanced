.class final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SectionTitle2AdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
    value = "SMAP\nSectionTitle2AdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionTitle2AdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,39:1\n256#2,2:40\n256#2,2:42\n*S KotlinDebug\n*F\n+ 1 SectionTitle2AdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2$2\n*L\n21#1:40,2\n22#1:42,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "*>;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "*>;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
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
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;

    .line 20
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;->title:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;->button:Lcom/google/android/material/button/MaterialButton;

    const-string v2, "button"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->getExtra()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    move-result-object v2

    instance-of v2, v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 256
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;->label:Landroid/widget/TextView;

    const-string v2, "label"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->getExtra()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    move-result-object v2

    instance-of v2, v2, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 256
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->getExtra()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;

    if-eqz v1, :cond_3

    .line 25
    iget-object v1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;->button:Lcom/google/android/material/button/MaterialButton;

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->getIconResId()I

    move-result v1

    if-lez v1, :cond_2

    .line 27
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;->button:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->getIconResId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    goto :goto_2

    .line 29
    :cond_2
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;->button:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 32
    :cond_3
    instance-of v1, v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemSectionTitle2Binding;->label:Landroid/widget/TextView;

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Label;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 33
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$None;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$None;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method
