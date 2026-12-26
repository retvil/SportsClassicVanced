.class public final Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;
.super Ljava/lang/Object;
.source "TagCustomPageViewModel_Factory.java"


# instance fields
.field private final tagRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/TagRepository;",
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
            "Lru/sports/modules/match/repository/TagRepository;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;->tagRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/TagRepository;",
            ">;)",
            "Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;

    invoke-direct {v0, p0}, Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/match/repository/TagRepository;)Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;
    .locals 1

    .line 42
    new-instance v0, Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/match/repository/TagRepository;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;
    .locals 1

    .line 32
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;->tagRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/repository/TagRepository;

    invoke-static {p1, v0}, Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/match/repository/TagRepository;)Lru/sports/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;

    move-result-object p1

    return-object p1
.end method
