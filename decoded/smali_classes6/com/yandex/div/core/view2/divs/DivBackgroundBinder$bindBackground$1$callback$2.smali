.class final Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DivBackgroundBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->bindBackground(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivBackgroundBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivBackgroundBinder.kt\ncom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n1549#2:430\n1620#2,3:431\n1549#2:434\n1620#2,3:435\n*S KotlinDebug\n*F\n+ 1 DivBackgroundBinder.kt\ncom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2\n*L\n89#1:430\n89#1:431,3\n90#1:434\n90#1:435,3\n*E\n"
.end annotation


# instance fields
.field final synthetic $additionalLayer:Landroid/graphics/drawable/Drawable;

.field final synthetic $defaultBackgroundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $divView:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $focusedBackgroundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $metrics:Landroid/util/DisplayMetrics;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_run:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Landroid/util/DisplayMetrics;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$defaultBackgroundList:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$focusedBackgroundList:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$metrics:Landroid/util/DisplayMetrics;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 14

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$defaultBackgroundList:Ljava/util/List;

    const-string v0, "metrics"

    const/16 v1, 0xa

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$metrics:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1621
    check-cast v6, Lcom/yandex/div2/DivBackground;

    .line 89
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v3, v4}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$toBackgroundState(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div2/DivBackground;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    move-result-object v6

    .line 1621
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$focusedBackgroundList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$metrics:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 1549
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/yandex/div2/DivBackground;

    .line 90
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3, v4}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$toBackgroundState(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div2/DivBackground;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    move-result-object v1

    .line 1621
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    sget v0, Lcom/yandex/div/R$id;->div_default_background_list_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object p1, v2

    .line 95
    :goto_2
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    sget v3, Lcom/yandex/div/R$id;->div_focused_background_list_tag:I

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_4

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object v1, v2

    .line 96
    :goto_3
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    sget v13, Lcom/yandex/div/R$id;->div_additional_background_layer_tag:I

    invoke-virtual {v4, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    move-object v2, v4

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 98
    :cond_5
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 99
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 100
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x1

    :goto_5
    if-eqz p1, :cond_a

    .line 103
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x101009c

    .line 106
    filled-new-array {v1}, [I

    move-result-object v1

    .line 107
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    iget-object v9, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v10, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    iget-object v11, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-object v7, v12

    invoke-static/range {v6 .. v11}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$toDrawable(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Ljava/util/List;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 105
    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 110
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$defaultBackgroundList:Ljava/util/List;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    .line 112
    :cond_8
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 113
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    iget-object v9, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v10, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    iget-object v11, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$toDrawable(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Ljava/util/List;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 111
    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 116
    :cond_9
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    invoke-static {v1, v2, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$updateBackground(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 118
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    invoke-virtual {p1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    invoke-virtual {p1, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$this_run:Landroid/view/View;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$2;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v13, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    return-void
.end method
