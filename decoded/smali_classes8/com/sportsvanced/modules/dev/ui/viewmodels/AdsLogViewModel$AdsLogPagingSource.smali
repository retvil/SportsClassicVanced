.class final Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;
.super Ljava/lang/Object;
.source "AdsLogViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AdsLogPagingSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdsLogViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsLogViewModel.kt\ncom/sportsvanceds/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1549#2:56\n1620#2,3:57\n1#3:60\n*S KotlinDebug\n*F\n+ 1 AdsLogViewModel.kt\ncom/sportsvanceds/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource\n*L\n48#1:56\n48#1:57,3\n*E\n"
.end annotation


# instance fields
.field private final allEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;Lcom/sportsvanced/modules/ads/logger/AdLogger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/logger/AdLogger;",
            ")V"
        }
    .end annotation

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;->this$0:Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-interface {p2}, Lcom/sportsvanced/modules/ads/logger/AdLogger;->getEntries()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;->allEntries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    add-int/2addr p2, p1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;->allEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;->this$0:Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;

    .line 48
    invoke-static {v0}, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;->access$getItemBuilder$p(Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel;)Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/dev/ui/builders/AdsLogItemBuilder;->buildEntryItem(Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;)Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;->allEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 49
    :goto_2
    new-instance p2, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-direct {p2, v1, p1}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object p2
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/dev/ui/viewmodels/AdsLogViewModel$AdsLogPagingSource;->load(Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
