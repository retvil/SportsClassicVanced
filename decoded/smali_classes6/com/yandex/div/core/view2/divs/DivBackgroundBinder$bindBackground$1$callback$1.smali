.class final Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;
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
    value = "SMAP\nDivBackgroundBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivBackgroundBinder.kt\ncom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n1549#2:430\n1620#2,3:431\n*S KotlinDebug\n*F\n+ 1 DivBackgroundBinder.kt\ncom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1\n*L\n64#1:430\n64#1:431,3\n*E\n"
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

.field final synthetic $metrics:Landroid/util/DisplayMetrics;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_run:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$defaultBackgroundList:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$this_run:Landroid/view/View;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$metrics:Landroid/util/DisplayMetrics;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$defaultBackgroundList:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$metrics:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/yandex/div2/DivBackground;

    const-string v5, "metrics"

    .line 64
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v1, v2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$toBackgroundState(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div2/DivBackground;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    move-result-object v4

    .line 1621
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$this_run:Landroid/view/View;

    sget v0, Lcom/yandex/div/R$id;->div_default_background_list_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object p1, v2

    .line 69
    :goto_1
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$this_run:Landroid/view/View;

    sget v10, Lcom/yandex/div/R$id;->div_additional_background_layer_tag:I

    invoke-virtual {v1, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    move-object v1, v2

    .line 71
    :goto_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 72
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_6

    .line 75
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$this_run:Landroid/view/View;

    iget-object v7, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    iget-object v9, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-object v4, p1

    move-object v5, v3

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$toDrawable(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Ljava/util/List;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Landroid/graphics/drawable/Drawable;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {p1, v1, v4}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->access$updateBackground(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 77
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$this_run:Landroid/view/View;

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$this_run:Landroid/view/View;

    sget v0, Lcom/yandex/div/R$id;->div_focused_background_list_tag:I

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$this_run:Landroid/view/View;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindBackground$1$callback$1;->$additionalLayer:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    return-void
.end method
