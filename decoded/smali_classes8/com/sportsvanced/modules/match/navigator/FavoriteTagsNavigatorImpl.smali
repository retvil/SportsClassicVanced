.class public final Lcom/sportsvanced/modules/match/navigator/FavoriteTagsNavigatorImpl;
.super Ljava/lang/Object;
.source "FavoriteTagsNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/FavoriteTagsNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openFavoriteTags(Landroid/app/Activity;Z)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;

    .line 15
    sget-object v1, Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;->SAVED_MODE:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    .line 14
    invoke-virtual {v0, v1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;Z)Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    move-result-object p2

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$string;->favourites_title:I

    invoke-static {p1, v0, p2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
