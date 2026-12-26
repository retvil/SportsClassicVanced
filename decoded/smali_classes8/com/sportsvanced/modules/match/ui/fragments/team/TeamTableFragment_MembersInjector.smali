.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamTableFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRepository(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;Lcom/sportsvanced/modules/match/sources/TeamTableRepository;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->repository:Lcom/sportsvanced/modules/match/sources/TeamTableRepository;

    return-void
.end method

.method public static injectSpinnersDelegate(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;",
            "Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate<",
            "Lcom/sportsvanced/modules/match/sources/params/TeamParams;",
            ">;)V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->spinnersDelegate:Lcom/sportsvanced/modules/match/ui/delegates/HeaderSpinnersDelegate;

    return-void
.end method

.method public static injectSpinnersSource(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;",
            ">;)V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;->spinnersSource:Ljavax/inject/Provider;

    return-void
.end method
