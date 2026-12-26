.class public Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;
.super Ljava/lang/Object;
.source "DivStateBinder.kt"

# interfaces
.implements Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivStateBinder;->observeStateIdVariable(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div2/DivState;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic $div:Lcom/yandex/div2/DivState;

.field final synthetic $divStatePath:Lcom/yandex/div/core/state/DivStatePath;

.field final synthetic $divView:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $this_observeStateIdVariable:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div2/DivState;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$divStatePath:Lcom/yandex/div/core/state/DivStatePath;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$div:Lcom/yandex/div2/DivState;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$this_observeStateIdVariable:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onVariableChanged(Ljava/lang/Object;)V
    .locals 0

    .line 213
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->onVariableChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onVariableChanged(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$divStatePath:Lcom/yandex/div/core/state/DivStatePath;

    sget-object v1, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$div:Lcom/yandex/div2/DivState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4, v3}, Lcom/yandex/div/core/state/DivPathUtils;->getId$div_release$default(Lcom/yandex/div/core/state/DivPathUtils;Lcom/yandex/div2/DivState;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/state/DivStatePath;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/core/state/DivStatePath;

    move-result-object p1

    .line 217
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0, p1, v4}, Lcom/yandex/div/core/view2/Div2View;->switchToState(Lcom/yandex/div/core/state/DivStatePath;Z)V

    return-void
.end method

.method public setViewStateChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "valueUpdater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;->$this_observeStateIdVariable:Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->setValueUpdater(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
