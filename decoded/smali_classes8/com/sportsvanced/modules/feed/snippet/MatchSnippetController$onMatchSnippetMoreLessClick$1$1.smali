.class final Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippetController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->onMatchSnippetMoreLessClick(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSnippetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetController.kt\ncom/sportsvanceds/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n350#2,7:74\n*S KotlinDebug\n*F\n+ 1 MatchSnippetController.kt\ncom/sportsvanceds/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1\n*L\n53#1:74,7\n*E\n"
.end annotation


# instance fields
.field final synthetic $moreLessItem:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1;->$moreLessItem:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Boolean;
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1;->$moreLessItem:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->getItems()Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;

    if-ne p1, v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    move v1, v4

    .line 53
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$onMatchSnippetMoreLessClick$1$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
