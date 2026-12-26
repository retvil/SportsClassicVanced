.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamTableHockeyFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdLoaderFactory(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->adLoaderFactory:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRepository(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;Lcom/sportsvanced/modules/match/sources/TeamTableRepository;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;->repository:Lcom/sportsvanced/modules/match/sources/TeamTableRepository;

    return-void
.end method
