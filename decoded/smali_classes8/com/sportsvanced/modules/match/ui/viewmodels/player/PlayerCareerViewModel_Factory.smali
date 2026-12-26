.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;
.super Ljava/lang/Object;
.source "PlayerCareerViewModel_Factory.java"


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final infoBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;",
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
            "Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;->infoBuilderProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;Landroid/content/Context;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;
    .locals 1

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;->infoBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/match/repository/player/PlayerCareerRepository;Lcom/sportsvanced/modules/match/ui/items/player/PlayerInfoItemBuilder;Landroid/content/Context;)Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    move-result-object p1

    return-object p1
.end method
