.class final Lcom/yandex/div/core/expression/variables/VariableController$notifyVariableChangedCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VariableController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/expression/variables/VariableController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/div/data/Variable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/expression/variables/VariableController;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/expression/variables/VariableController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/VariableController$notifyVariableChangedCallback$1;->this$0:Lcom/yandex/div/core/expression/variables/VariableController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/yandex/div/data/Variable;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/expression/variables/VariableController$notifyVariableChangedCallback$1;->invoke(Lcom/yandex/div/data/Variable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div/data/Variable;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/VariableController$notifyVariableChangedCallback$1;->this$0:Lcom/yandex/div/core/expression/variables/VariableController;

    invoke-static {v0, p1}, Lcom/yandex/div/core/expression/variables/VariableController;->access$notifyVariableChanged(Lcom/yandex/div/core/expression/variables/VariableController;Lcom/yandex/div/data/Variable;)V

    return-void
.end method
