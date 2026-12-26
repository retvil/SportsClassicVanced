.class public final Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "MatchCenterPageViewModel_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory_Impl;-><init>(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;
    .locals 1

    .line 30
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;

    invoke-virtual {v0, p1, p2}, Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel_Factory;->get(Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object p1

    return-object p1
.end method
