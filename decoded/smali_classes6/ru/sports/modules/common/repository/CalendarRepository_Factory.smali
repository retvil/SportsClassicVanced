.class public final Lru/sports/modules/common/repository/CalendarRepository_Factory;
.super Ljava/lang/Object;
.source "CalendarRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/common/repository/CalendarRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/common/api/TournamentApi;",
            ">;"
        }
    .end annotation
.end field

.field private final matchItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/common/ui/items/builders/CalendarMatchItemsBuilder;",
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
            "Lru/sports/modules/common/api/TournamentApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/common/ui/items/builders/CalendarMatchItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/common/repository/CalendarRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/common/repository/CalendarRepository_Factory;->matchItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/common/repository/CalendarRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/common/api/TournamentApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/common/ui/items/builders/CalendarMatchItemsBuilder;",
            ">;)",
            "Lru/sports/modules/common/repository/CalendarRepository_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/modules/common/repository/CalendarRepository_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/common/repository/CalendarRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/common/api/TournamentApi;Lru/sports/modules/common/ui/items/builders/CalendarMatchItemsBuilder;)Lru/sports/modules/common/repository/CalendarRepository;
    .locals 1

    .line 48
    new-instance v0, Lru/sports/modules/common/repository/CalendarRepository;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/common/repository/CalendarRepository;-><init>(Lru/sports/modules/common/api/TournamentApi;Lru/sports/modules/common/ui/items/builders/CalendarMatchItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/common/repository/CalendarRepository_Factory;->get()Lru/sports/modules/common/repository/CalendarRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/common/repository/CalendarRepository;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/common/repository/CalendarRepository_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/common/api/TournamentApi;

    iget-object v1, p0, Lru/sports/modules/common/repository/CalendarRepository_Factory;->matchItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/common/ui/items/builders/CalendarMatchItemsBuilder;

    invoke-static {v0, v1}, Lru/sports/modules/common/repository/CalendarRepository_Factory;->newInstance(Lru/sports/modules/common/api/TournamentApi;Lru/sports/modules/common/ui/items/builders/CalendarMatchItemsBuilder;)Lru/sports/modules/common/repository/CalendarRepository;

    move-result-object v0

    return-object v0
.end method
