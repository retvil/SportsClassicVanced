.class public final Lru/sports/modules/match/ui/fragments/team/TeamTableFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamTableFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRepository(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Lru/sports/modules/match/sources/TeamTableRepository;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->repository:Lru/sports/modules/match/sources/TeamTableRepository;

    return-void
.end method

.method public static injectSpinnersDelegate(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;",
            "Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "Lru/sports/modules/match/sources/params/TeamParams;",
            ">;)V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->spinnersDelegate:Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    return-void
.end method

.method public static injectSpinnersSource(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/sources/TeamSeasonsSpinnersSource;",
            ">;)V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;->spinnersSource:Ljavax/inject/Provider;

    return-void
.end method
