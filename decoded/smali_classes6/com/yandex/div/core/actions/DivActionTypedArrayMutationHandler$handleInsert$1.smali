.class final Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivActionTypedArrayMutationHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->handleInsert(Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;Lcom/yandex/div/core/view2/Div2View;)V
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
.field final synthetic $index:Ljava/lang/Integer;

.field final synthetic $newValue:Ljava/lang/Object;

.field final synthetic $view:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic this$0:Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->$index:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->this$0:Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;

    iput-object p3, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->$view:Lcom/yandex/div/core/view2/Div2View;

    iput-object p4, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->$newValue:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yandex/div/data/Variable$ArrayVariable;)Lcom/yandex/div/data/Variable$ArrayVariable;
    .locals 6

    const-string v0, "variable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->$index:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->this$0:Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;

    iget-object v2, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->$view:Lcom/yandex/div/core/view2/Div2View;

    iget-object v3, p0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->$newValue:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->access$length(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;)I

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-ltz v0, :cond_1

    .line 38
    invoke-static {v1, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->access$length(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;)I

    move-result v5

    if-gt v0, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    new-instance v2, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1$1$1;

    invoke-direct {v2, v0, v3}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1$1$1;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p1, v2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->access$mutate(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/data/Variable$ArrayVariable;

    goto :goto_1

    .line 39
    :cond_2
    invoke-static {v1, p1, v0, v2}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;->access$logIndexOutOfBounds(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;Lcom/yandex/div/data/Variable$ArrayVariable;ILcom/yandex/div/core/view2/Div2View;)V

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/yandex/div/data/Variable$ArrayVariable;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler$handleInsert$1;->invoke(Lcom/yandex/div/data/Variable$ArrayVariable;)Lcom/yandex/div/data/Variable$ArrayVariable;

    move-result-object p1

    return-object p1
.end method
