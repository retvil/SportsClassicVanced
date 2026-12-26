.class public final Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;
.super Ljava/lang/Object;
.source "MatchesBlockCacheMapper_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;",
        ">;"
    }
.end annotation


# instance fields
.field private final matchesMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;",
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
            "Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;->matchesMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;)Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;
    .locals 1

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;-><init>(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;->get()Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;->matchesMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper_Factory;->newInstance(Lcom/sportsvanced/modules/match/legacy/db/MatchCacheMapper;)Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

    move-result-object v0

    return-object v0
.end method
