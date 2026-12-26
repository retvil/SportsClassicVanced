.class final synthetic Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FeedContentAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->setupMatchSnippet(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    const-string v4, "onMatchSnippetMoreLessClick"

    const-string v5, "onMatchSnippetMoreLessClick(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 314
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$5;->invoke(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->onMatchSnippetMoreLessClick(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;)V

    return-void
.end method
