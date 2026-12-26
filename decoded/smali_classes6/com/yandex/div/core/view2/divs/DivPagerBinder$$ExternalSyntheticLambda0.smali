.class public final synthetic Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

.field public final synthetic f$1:Lcom/yandex/div2/DivPager;

.field public final synthetic f$2:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field public final synthetic f$3:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:Lcom/yandex/div2/DivPager$Orientation;

.field public final synthetic f$8:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFLcom/yandex/div2/DivPager$Orientation;Landroid/util/SparseArray;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$1:Lcom/yandex/div2/DivPager;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$3:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iput p5, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$4:F

    iput p6, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$5:F

    iput p7, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$6:F

    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$7:Lcom/yandex/div2/DivPager$Orientation;

    iput-object p9, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$8:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$1:Lcom/yandex/div2/DivPager;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$3:Lcom/yandex/div/json/expressions/ExpressionResolver;

    iget v4, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$4:F

    iget v5, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$5:F

    iget v6, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$6:F

    iget-object v7, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$7:Lcom/yandex/div2/DivPager$Orientation;

    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$$ExternalSyntheticLambda0;->f$8:Landroid/util/SparseArray;

    move-object v9, p1

    move v10, p2

    invoke-static/range {v0 .. v10}, Lcom/yandex/div/core/view2/divs/DivPagerBinder;->$r8$lambda$wipAOmOIF6RoKqIDLs6p80fO41A(Lcom/yandex/div/core/view2/divs/DivPagerBinder;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFLcom/yandex/div2/DivPager$Orientation;Landroid/util/SparseArray;Landroid/view/View;F)V

    return-void
.end method
