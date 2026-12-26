.class public final Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;
.super Ljava/lang/Object;
.source "TournamentTableViewModel_Factory.java"


# instance fields
.field private final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;)Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;Lcom/sportsvanced/modules/common/ui/items/builders/SelectorSeasonsItemBuilder;)Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    move-result-object p1

    return-object p1
.end method
