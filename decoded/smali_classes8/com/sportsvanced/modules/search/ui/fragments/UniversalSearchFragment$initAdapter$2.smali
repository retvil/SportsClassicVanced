.class final synthetic Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "UniversalSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->initAdapter()Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    const-string v4, "onToggleTagFavoriteClick"

    const-string v5, "onToggleTagFavoriteClick(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 150
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$2;->invoke(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->onToggleTagFavoriteClick(Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;)V

    return-void
.end method
