.class final Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivTextBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivTextBinder;->observeTextColor(Landroid/widget/TextView;Lcom/yandex/div2/DivText;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $defaultColor:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $focusedColor:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_observeTextColor:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->$this_observeTextColor:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->$focusedColor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->$defaultColor:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 263
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->$this_observeTextColor:Landroid/widget/TextView;

    .line 264
    new-instance v1, Landroid/content/res/ColorStateList;

    const/4 v2, 0x2

    new-array v3, v2, [[I

    const v4, 0x101009c

    .line 266
    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v5, [I

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-array v2, v2, [I

    .line 270
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->$focusedColor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->$defaultColor:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    aput v4, v2, v5

    .line 271
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$observeTextColor$updateTextColor$1;->$defaultColor:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v4, v2, v6

    .line 264
    invoke-direct {v1, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 263
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
