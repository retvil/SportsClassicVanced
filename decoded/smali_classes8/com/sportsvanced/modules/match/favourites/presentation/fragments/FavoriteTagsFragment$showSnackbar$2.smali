.class public final Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;
.source "FavoriteTagsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->showSnackbar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $snackbar:Lcom/google/android/material/snackbar/Snackbar;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;


# direct methods
.method constructor <init>(Lcom/google/android/material/snackbar/Snackbar;Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;->$snackbar:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;->this$0:Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    .line 241
    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissed(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 0

    .line 243
    iget-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;->$snackbar:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 244
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 245
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;->this$0:Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->access$getModeManager$p(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;->onItemRemoved()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onDismissed(Ljava/lang/Object;I)V
    .locals 0

    .line 241
    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$showSnackbar$2;->onDismissed(Lcom/google/android/material/snackbar/Snackbar;I)V

    return-void
.end method
