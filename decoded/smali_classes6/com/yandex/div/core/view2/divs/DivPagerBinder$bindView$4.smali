.class final Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DivPagerBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/div2/DivPager$Orientation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $div:Lcom/yandex/div2/DivPager;

.field final synthetic $pageTranslations:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $view:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder;",
            "Lcom/yandex/div2/DivPager;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->this$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$div:Lcom/yandex/div2/DivPager;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$pageTranslations:Landroid/util/SparseArray;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 132
    check-cast p1, Lcom/yandex/div2/DivPager$Orientation;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->invoke(Lcom/yandex/div2/DivPager$Orientation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div2/DivPager$Orientation;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    sget-object v1, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setOrientation(I)V

    .line 138
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.DivPagerBinder.PagerAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getOrientation()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->setOrientation(I)V

    .line 140
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->this$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$div:Lcom/yandex/div2/DivPager;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$pageTranslations:Landroid/util/SparseArray;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->access$updatePageTransformer(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;)V

    .line 141
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->this$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$view:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$div:Lcom/yandex/div2/DivPager;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$bindView$4;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->access$applyDecorations(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method
