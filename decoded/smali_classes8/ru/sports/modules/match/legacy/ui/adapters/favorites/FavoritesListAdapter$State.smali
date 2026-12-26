.class public Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;
.super Ljava/lang/Object;
.source "FavoritesListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "State"
.end annotation


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;


# direct methods
.method static bridge synthetic -$$Nest$fgetitems(Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;->items:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputitems(Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;->items:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;->this$0:Lru/sports/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
