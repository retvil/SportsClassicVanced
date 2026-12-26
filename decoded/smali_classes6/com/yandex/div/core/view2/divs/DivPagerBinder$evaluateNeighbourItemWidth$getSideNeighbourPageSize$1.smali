.class final Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivPagerBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;->evaluateNeighbourItemWidth(Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/json/expressions/ExpressionResolver;IFF)F
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $itemSpacing:F

.field final synthetic $neighbourItemsPart:F

.field final synthetic $parentSize:I


# direct methods
.method constructor <init>(IFF)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;->$parentSize:I

    iput p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;->$neighbourItemsPart:F

    iput p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;->$itemSpacing:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Float;
    .locals 1

    .line 406
    iget v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;->$parentSize:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;->$neighbourItemsPart:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;->$itemSpacing:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 406
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$evaluateNeighbourItemWidth$getSideNeighbourPageSize$1;->invoke(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
