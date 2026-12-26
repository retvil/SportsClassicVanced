.class public final Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamTableHockeyFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdLoaderFactory(Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adLoaderFactory:Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRepository(Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lru/sports/modules/match/sources/TeamTableRepository;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;->repository:Lru/sports/modules/match/sources/TeamTableRepository;

    return-void
.end method
