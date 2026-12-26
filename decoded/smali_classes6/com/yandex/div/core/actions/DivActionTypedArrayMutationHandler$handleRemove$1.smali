.class final Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivActionTypedArrayMutationHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->handleRemove(Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;Lcom/yandex/div/core/view2/Div2View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/div/data/Variable$ArrayVariable;",
        "Lcom/yandex/div/data/Variable$ArrayVariable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $view:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic this$0:Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;


# direct methods
.method constructor <init>(ILcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;->$index:I

    iput-object p2, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;->this$0:Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;

    iput-object p3, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;->$view:Lcom/yandex/div/core/view2/Div2View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yandex/div/data/Variable$ArrayVariable;)Lcom/yandex/div/data/Variable$ArrayVariable;
    .locals 5

    const-string v0, "variable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget v0, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;->$index:I

    iget-object v1, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;->this$0:Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;

    iget-object v2, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;->$view:Lcom/yandex/div/core/view2/Div2View;

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    .line 51
    invoke-static {v1, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->access$length(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;)I

    move-result v4

    if-ge v0, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    new-instance v2, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1$1$1;

    invoke-direct {v2, v0}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1$1$1;-><init>(I)V

    invoke-static {v1, p1, v2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->access$mutate(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/Variable$ArrayVariable;

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1, p1, v0, v2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->access$logIndexOutOfBounds(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;ILcom/yandex/div/core/view2/Div2View;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 48
    check-cast p1, Lcom/yandex/div/data/Variable$ArrayVariable;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleRemove$1;->invoke(Lcom/yandex/div/data/Variable$ArrayVariable;)Lcom/yandex/div/data/Variable$ArrayVariable;

    move-result-object p1

    return-object p1
.end method
