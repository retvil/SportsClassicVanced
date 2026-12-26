.class final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DonationsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt;->DonationsReadyContent(Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

.field final synthetic $donations:Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;",
            "Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;->$donations:Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;

    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 225
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 13

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 227
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsScreenKt;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsScreenKt;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsScreenKt;->getLambda-2$sports_donations_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 231
    iget-object v8, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;->$donations:Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;

    const/4 v9, 0x0

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1;->$callbacks:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationsScreenKt$DonationsReadyContent$1$1$1$1;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;)V

    const v1, 0xf7cd38e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingDataKt;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/sportsvanced/modules/compose/utils/paging/LazyPagingData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void
.end method
