.class final Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippetEventAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->matchSnippetEventAdapterDelegate(Lkotlin/jvm/functions/Function1;Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isFirstTeam:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$2;->$isFirstTeam:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    instance-of p2, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->isFirstTeam()Z

    move-result p1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$2;->$isFirstTeam:Z

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt$matchSnippetEventAdapterDelegate$2;->invoke(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
