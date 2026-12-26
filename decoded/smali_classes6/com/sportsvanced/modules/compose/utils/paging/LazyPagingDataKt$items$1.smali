.class final Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyPagingData.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $items:Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $key:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;->$items:Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;

    iput-object p2, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;->$key:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;->$items:Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;->peek(I)Ljava/lang/Object;

    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;->$key:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 102
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt$items$1;->invoke(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
