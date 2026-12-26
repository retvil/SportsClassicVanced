.class public final Lru/sports/modules/feed/di/modules/FeedModule_ProvideTribuneSectionFactory;
.super Ljava/lang/Object;
.source "FeedModule_ProvideTribuneSectionFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/di/modules/FeedModule_ProvideTribuneSectionFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/entities/Section;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lru/sports/modules/feed/di/modules/FeedModule_ProvideTribuneSectionFactory;
    .locals 1

    .line 31
    invoke-static {}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideTribuneSectionFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/feed/di/modules/FeedModule_ProvideTribuneSectionFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideTribuneSection()Lru/sports/modules/core/entities/Section;
    .locals 1

    .line 35
    sget-object v0, Lru/sports/modules/feed/di/modules/FeedModule;->INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule;

    invoke-virtual {v0}, Lru/sports/modules/feed/di/modules/FeedModule;->provideTribuneSection()Lru/sports/modules/core/entities/Section;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/entities/Section;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideTribuneSectionFactory;->get()Lru/sports/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/entities/Section;
    .locals 1

    .line 27
    invoke-static {}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideTribuneSectionFactory;->provideTribuneSection()Lru/sports/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method
