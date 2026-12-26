.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;
.super Ljava/lang/Object;
.source "MatchCenterExtraOptionsViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;
    .locals 1

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;-><init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;->get()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterExtraOptionsViewModel;

    move-result-object v0

    return-object v0
.end method
