.class public final Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->getFavouriteItems()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FavouritesViewModel.kt\nru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel\n*L\n1#1,106:1\n35#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)V
    .locals 0

    iput-object p2, p0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    invoke-static {p1}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->access$get_stateFlow$p(Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel$getFavouriteItems$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;

    invoke-static {p2}, Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;->access$getBuilder$p(Lru/sports/modules/match/favourites/presentation/viewmodels/FavouritesViewModel;)Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/modules/match/favourites/presentation/list/FavouriteItemsBuilder;->buildError()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
