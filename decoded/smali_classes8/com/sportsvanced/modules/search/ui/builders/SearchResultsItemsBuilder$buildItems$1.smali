.class final Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SearchResultsItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->buildItems(Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.search.ui.builders.SearchResultsItemsBuilder"
    f = "SearchResultsItemsBuilder.kt"
    l = {
        0x42
    }
    m = "buildItems"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->this$0:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder$buildItems$1;->this$0:Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;->access$buildItems(Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/api/model/PagingResult;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
