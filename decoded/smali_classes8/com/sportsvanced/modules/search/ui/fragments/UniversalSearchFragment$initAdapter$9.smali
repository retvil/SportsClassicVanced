.class final synthetic Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$9;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "UniversalSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/api/params/DocType;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    const-string v4, "searchMore"

    const-string v5, "searchMore(Lcom/sportsvanced/modules/core/api/params/DocType;I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 157
    check-cast p1, Lcom/sportsvanced/modules/core/api/params/DocType;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$initAdapter$9;->invoke(Lcom/sportsvanced/modules/core/api/params/DocType;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/api/params/DocType;I)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;->searchMore(Lcom/sportsvanced/modules/core/api/params/DocType;I)V

    return-void
.end method
