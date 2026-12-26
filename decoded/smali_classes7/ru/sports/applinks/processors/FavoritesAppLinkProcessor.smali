.class public final Lru/sports/applinks/processors/FavoritesAppLinkProcessor;
.super Ljava/lang/Object;
.source "FavoritesAppLinkProcessor.kt"

# interfaces
.implements Lru/sports/modules/core/applinks/core/AppLinkProcessor;


# instance fields
.field private final appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lru/sports/applinks/processors/FavoritesAppLinkProcessor;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method


# virtual methods
.method public matches(Lru/sports/modules/core/applinks/core/AppLink;)Z
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lru/sports/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "favourites"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public process(Lru/sports/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 7

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lru/sports/modules/core/config/app/ApplicationConfig;->Companion:Lru/sports/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lru/sports/applinks/processors/FavoritesAppLinkProcessor;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig$Companion;->isApplicationTypeWithFavorites(Lru/sports/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    sget-object p1, Lru/sports/modules/core/applinks/core/AppLinkProcessor;->Companion:Lru/sports/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-virtual {p1}, Lru/sports/modules/core/applinks/core/AppLinkProcessor$Companion;->getEMPTY_INTENT()Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lru/sports/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "getPathSegments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "edit_mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 28
    sget-object v0, Lru/sports/runners/sidebar/FavouritesSidebarAdapter;->Companion:Lru/sports/runners/sidebar/FavouritesSidebarAdapter$Companion;

    if-eqz p1, :cond_1

    .line 29
    sget-object p1, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;->EDIT_MODE:Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;->SAVED_MODE:Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;

    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Lru/sports/runners/sidebar/FavouritesSidebarAdapter$Companion;->setModeToOpen(Lru/sports/modules/match/favourites/presentation/FavoriteTagsMode;)V

    .line 34
    sget-object v1, Lru/sports/modules/core/ui/activities/MainActivity;->Companion:Lru/sports/modules/core/ui/activities/MainActivity$Companion;

    const-string v3, "favourite_tags"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/ui/activities/MainActivity$Companion;->createIntent$default(Lru/sports/modules/core/ui/activities/MainActivity$Companion;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x4000000

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method
