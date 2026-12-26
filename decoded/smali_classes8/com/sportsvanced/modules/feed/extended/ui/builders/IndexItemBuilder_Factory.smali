.class public final Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;
.super Ljava/lang/Object;
.source "IndexItemBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final feedItemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final matchBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final pollItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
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
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->matchBuilderProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->feedItemBuilderProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->pollItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;)Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->get()Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->matchBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->feedItemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->pollItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder_Factory;->newInstance(Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;)Lcom/sportsvanced/modules/feed/extended/ui/builders/IndexItemBuilder;

    move-result-object v0

    return-object v0
.end method
