.class final Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivPatchableAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->subscribeOnElements()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/div2/DivVisibility;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Lkotlin/collections/IndexedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/IndexedValue<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/view2/divs/DivPatchableAdapter<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;Lkotlin/collections/IndexedValue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivPatchableAdapter<",
            "TVH;>;",
            "Lkotlin/collections/IndexedValue<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;->this$0:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;->$item:Lkotlin/collections/IndexedValue;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 45
    check-cast p1, Lcom/yandex/div2/DivVisibility;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;->invoke(Lcom/yandex/div2/DivVisibility;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div2/DivVisibility;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;->this$0:Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter$subscribeOnElements$1$subscription$1;->$item:Lkotlin/collections/IndexedValue;

    invoke-static {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->access$updateVisibility(Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;Lkotlin/collections/IndexedValue;Lcom/yandex/div2/DivVisibility;)V

    return-void
.end method
