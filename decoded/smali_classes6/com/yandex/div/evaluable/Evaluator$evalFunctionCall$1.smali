.class final Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Evaluator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/evaluable/Evaluator;->evalFunctionCall$div_evaluable(Lcom/yandex/div/evaluable/Evaluable$FunctionCall;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $functionCall:Lcom/yandex/div/evaluable/Evaluable$FunctionCall;

.field final synthetic this$0:Lcom/yandex/div/evaluable/Evaluator;


# direct methods
.method constructor <init>(Lcom/yandex/div/evaluable/Evaluator;Lcom/yandex/div/evaluable/Evaluable$FunctionCall;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;->this$0:Lcom/yandex/div/evaluable/Evaluator;

    iput-object p2, p0, Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;->$functionCall:Lcom/yandex/div/evaluable/Evaluable$FunctionCall;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 184
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;->this$0:Lcom/yandex/div/evaluable/Evaluator;

    invoke-static {v0}, Lcom/yandex/div/evaluable/Evaluator;->access$getOnWarning$p(Lcom/yandex/div/evaluable/Evaluator;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/evaluable/Evaluator$evalFunctionCall$1;->$functionCall:Lcom/yandex/div/evaluable/Evaluable$FunctionCall;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
