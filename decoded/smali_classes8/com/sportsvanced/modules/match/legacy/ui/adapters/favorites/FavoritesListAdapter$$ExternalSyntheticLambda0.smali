.class public final synthetic Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;

.field public final synthetic f$3:Lcom/sportsvanced/modules/storage/model/match/Favorite;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;ILcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;

    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$3:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;->f$3:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->$r8$lambda$lao0DNv9HMZsxicOeN1UjnKb0ho(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;ILcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;Lcom/sportsvanced/modules/storage/model/match/Favorite;Landroid/view/View;)V

    return-void
.end method
