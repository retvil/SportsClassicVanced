.class public final Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;
.super Ljava/lang/Object;
.source "LiveMessageBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final contentBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;",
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
            "Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;->contentBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;",
            ">;)",
            "Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;

    invoke-direct {v0, p0}, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;)Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder;
    .locals 1

    .line 42
    new-instance v0, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder;

    invoke-direct {v0, p0}, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder;-><init>(Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;->get()Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;->contentBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;

    invoke-static {v0}, Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder_Factory;->newInstance(Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;)Lru/sports/modules/match/legacy/entities/live/LiveMessageBuilder;

    move-result-object v0

    return-object v0
.end method
