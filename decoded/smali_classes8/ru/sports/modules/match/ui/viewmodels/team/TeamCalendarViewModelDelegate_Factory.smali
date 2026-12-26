.class public final Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;
.super Ljava/lang/Object;
.source "TeamCalendarViewModelDelegate_Factory.java"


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

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/team/TeamCalendarRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/team/TeamCalendarRepository;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/repository/team/TeamCalendarRepository;",
            ">;)",
            "Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/match/ui/fragments/TagCalendarParams$Team;Landroid/content/Context;Lru/sports/modules/match/repository/team/TeamCalendarRepository;)Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;
    .locals 1

    .line 47
    new-instance v0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;-><init>(Lru/sports/modules/match/ui/fragments/TagCalendarParams$Team;Landroid/content/Context;Lru/sports/modules/match/repository/team/TeamCalendarRepository;)V

    return-object v0
.end method


# virtual methods
.method public get(Lru/sports/modules/match/ui/fragments/TagCalendarParams$Team;)Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;
    .locals 2

    .line 37
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/match/repository/team/TeamCalendarRepository;

    invoke-static {p1, v0, v1}, Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate_Factory;->newInstance(Lru/sports/modules/match/ui/fragments/TagCalendarParams$Team;Landroid/content/Context;Lru/sports/modules/match/repository/team/TeamCalendarRepository;)Lru/sports/modules/match/ui/viewmodels/team/TeamCalendarViewModelDelegate;

    move-result-object p1

    return-object p1
.end method
