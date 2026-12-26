.class public final Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;
.super Ljava/lang/Object;
.source "ModeManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SavedMode"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModeManager.kt\ncom/sportsvanceds/match/favourites/domain/ModeManager$SavedMode\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n1855#2,2:148\n*S KotlinDebug\n*F\n+ 1 ModeManager.kt\ncom/sportsvanceds/match/favourites/domain/ModeManager$SavedMode\n*L\n84#1:148,2\n*E\n"
.end annotation


# instance fields
.field private final favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;",
            ")V"
        }
    .end annotation

    const-string v0, "favAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;->favAdapter:Lcom/sportsvanced/modules/match/favourites/presentation/list/FavouritesAdapter;

    return-void
.end method


# virtual methods
.method public onItemDismiss(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onItemMove(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onItemRemoved()V
    .locals 0

    .line 74
    invoke-static {p0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode$DefaultImpls;->onItemRemoved(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;)V

    return-void
.end method

.method public onRestoreLastRemoved()V
    .locals 0

    .line 74
    invoke-static {p0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode$DefaultImpls;->onRestoreLastRemoved(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;)V

    return-void
.end method

.method public stateChanged()V
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$getItems$p(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 85
    instance-of v2, v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    if-eqz v2, :cond_0

    .line 86
    check-cast v1, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/items/FavouriteItem;->setDeletable(Z)V

    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$SavedMode;->this$0:Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->access$notifyAdapter(Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;)V

    return-void
.end method
