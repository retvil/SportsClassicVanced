.class public final Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$initSearchView$1$1;
.super Ljava/lang/Object;
.source "UniversalSearchFragment.kt"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->initSearchView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$initSearchView$1$1;->this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "newText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$initSearchView$1$1;->this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;

    invoke-static {v0}, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->access$getViewModel(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;)Lru/sports/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel;->onQueryChange(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$initSearchView$1$1;->this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;

    invoke-static {v0}, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->access$getViewModel(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;)Lru/sports/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel;->onQuerySubmit(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
