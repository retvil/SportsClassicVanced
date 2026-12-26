.class public final Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;
.super Ljava/lang/Object;
.source "ProfileFeedItemsBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final feedItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/builders/FeedItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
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
            "Lru/sports/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;->feedItemsBuilderProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/ResourceManager;",
            ">;)",
            "Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/feed/ui/builders/FeedItemBuilder;Lru/sports/modules/core/util/ResourceManager;)Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;
    .locals 1

    .line 49
    new-instance v0, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;-><init>(Lru/sports/modules/feed/ui/builders/FeedItemBuilder;Lru/sports/modules/core/util/ResourceManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;->get()Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;
    .locals 2

    .line 38
    iget-object v0, p0, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;->feedItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/feed/ui/builders/FeedItemBuilder;

    iget-object v1, p0, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/util/ResourceManager;

    invoke-static {v0, v1}, Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder_Factory;->newInstance(Lru/sports/modules/feed/ui/builders/FeedItemBuilder;Lru/sports/modules/core/util/ResourceManager;)Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    move-result-object v0

    return-object v0
.end method
