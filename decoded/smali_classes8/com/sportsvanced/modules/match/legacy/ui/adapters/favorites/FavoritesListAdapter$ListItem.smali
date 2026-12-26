.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;
.super Ljava/lang/Object;
.source "FavoritesListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ListItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;
    }
.end annotation


# instance fields
.field private favorite:Lcom/sportsvanced/modules/storage/model/match/Favorite;

.field private nameResId:Ljava/lang/Integer;

.field private type:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;


# direct methods
.method static bridge synthetic -$$Nest$fgetfavorite(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->favorite:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnameResId(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Ljava/lang/Integer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->nameResId:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettype(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->type:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    return-object p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;Ljava/lang/Integer;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 0

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->type:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    .line 331
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->nameResId:Ljava/lang/Integer;

    .line 332
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->favorite:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    return-void
.end method
