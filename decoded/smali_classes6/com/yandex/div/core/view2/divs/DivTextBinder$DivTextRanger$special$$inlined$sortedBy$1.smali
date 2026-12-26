.class public final Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$special$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;-><init>(Lcom/yandex/div/core/view2/divs/DivTextBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/widget/TextView;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger\n*L\n1#1,328:1\n602#2:329\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$special$$inlined$sortedBy$1;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/yandex/div2/DivText$Image;

    .line 602
    iget-object p1, p1, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$special$$inlined$sortedBy$1;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getResolver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 102
    check-cast p2, Lcom/yandex/div2/DivText$Image;

    .line 602
    iget-object p2, p2, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$special$$inlined$sortedBy$1;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getResolver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    .line 102
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
