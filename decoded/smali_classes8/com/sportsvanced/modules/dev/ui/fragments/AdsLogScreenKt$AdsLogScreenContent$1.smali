.class final Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdsLogScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt;->AdsLogScreenContent(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdsLogScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsLogScreen.kt\ncom/sportsvanceds/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1\n+ 2 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,86:1\n179#2,12:87\n*S KotlinDebug\n*F\n+ 1 AdsLogScreen.kt\ncom/sportsvanceds/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1\n*L\n41#1:87,12\n*E\n"
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 6

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1;->$items:Ljava/util/List;

    sget-object v1, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;->INSTANCE:Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;

    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v1, :cond_0

    .line 184
    new-instance v3, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$invoke$$inlined$itemsIndexed$default$1;

    invoke-direct {v3, v1, v0}, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$invoke$$inlined$itemsIndexed$default$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v1, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$invoke$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$invoke$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 188
    new-instance v4, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$invoke$$inlined$itemsIndexed$default$3;

    invoke-direct {v4, v0, v0}, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$invoke$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/util/List;)V

    const v0, -0x410876af

    const/4 v5, 0x1

    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 184
    invoke-interface {p1, v2, v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
