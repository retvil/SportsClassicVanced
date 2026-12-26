.class final Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivSelectBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivSelectBinder;->observeTypeface(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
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


# instance fields
.field final synthetic $div:Lcom/yandex/div2/DivSelect;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_observeTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivSelectBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivSelectBinder;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->$this_observeTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->$div:Lcom/yandex/div2/DivSelect;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivSelectBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->$this_observeTypeface:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->$div:Lcom/yandex/div2/DivSelect;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$observeTypeface$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/core/view2/divs/DivSelectBinder;->access$applyTypeface(Lcom/yandex/div/core/view2/divs/DivSelectBinder;Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lcom/yandex/div2/DivSelect;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method
