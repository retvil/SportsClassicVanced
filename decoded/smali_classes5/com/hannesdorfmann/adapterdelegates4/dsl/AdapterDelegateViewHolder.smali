.class public final Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ListAdapterDelegateDsl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder$Uninitialized;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field private _bind:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private _item:Ljava/lang/Object;

.field private _onFailedToRecycleView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private _onViewAttachedToWindow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private _onViewDetachedFromWindow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private _onViewRecycled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 131
    sget-object v0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder$Uninitialized;->INSTANCE:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder$Uninitialized;

    iput-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_item:Ljava/lang/Object;

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "view.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bind(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bindingBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_bind:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    .line 291
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_bind:Lkotlin/jvm/functions/Function1;

    return-void

    .line 289
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "bind { ... } is already defined. Only one bind { ... } is allowed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 349
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type V of com.hannesdorfmann.adapterdelegates4.dsl.AdapterDelegateViewHolder.findViewById"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getColor(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 201
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    return p1
.end method

.method public final getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 241
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string v0, "{\n            context.ge\u2026orStateList(id)\n        }"

    .line 240
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 222
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "{\n            context.getDrawable(id)!!\n        }"

    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getItem()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_item:Ljava/lang/Object;

    sget-object v1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder$Uninitialized;->INSTANCE:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder$Uninitialized;

    if-eq v0, v1, :cond_0

    return-object v0

    .line 138
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Item has not been set yet. That is an internal issue. Please report at https://github.com/sockeqwe/AdapterDelegates"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 165
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.getString(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->context:Landroid/content/Context;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(resId, *formatArgs)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final get_bind$kotlin_dsl_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_bind:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final get_item$kotlin_dsl_release()Ljava/lang/Object;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_item:Ljava/lang/Object;

    return-object v0
.end method

.method public final get_onFailedToRecycleView$kotlin_dsl_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onFailedToRecycleView:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final get_onViewAttachedToWindow$kotlin_dsl_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 272
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewAttachedToWindow:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final get_onViewDetachedFromWindow$kotlin_dsl_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewDetachedFromWindow:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final get_onViewRecycled$kotlin_dsl_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewRecycled:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onFailedToRecycleView(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onFailedToRecycleView:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    .line 317
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onFailedToRecycleView:Lkotlin/jvm/functions/Function0;

    return-void

    .line 312
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onFailedToRecycleView { ... } is already defined. Only one onFailedToRecycleView { ... } is allowed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onViewAttachedToWindow(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewAttachedToWindow:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    .line 330
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewAttachedToWindow:Lkotlin/jvm/functions/Function0;

    return-void

    .line 325
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onViewAttachedToWindow { ... } is already defined. Only one onViewAttachedToWindow { ... } is allowed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onViewDetachedFromWindow(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewDetachedFromWindow:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    .line 343
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewDetachedFromWindow:Lkotlin/jvm/functions/Function0;

    return-void

    .line 338
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onViewDetachedFromWindow { ... } is already defined. Only one onViewDetachedFromWindow { ... } is allowed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onViewRecycled(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewRecycled:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    .line 304
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_onViewRecycled:Lkotlin/jvm/functions/Function0;

    return-void

    .line 299
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onViewRecycled { ... } is already defined. Only one onViewRecycled { ... } is allowed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final set_item$kotlin_dsl_release(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewHolder;->_item:Ljava/lang/Object;

    return-void
.end method
