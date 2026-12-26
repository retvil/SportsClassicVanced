.class public final Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;
.super Ljava/lang/Object;
.source "MatchRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final eventMessageBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final graphQlSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeaturesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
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

.field private final matchOnlineBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final retrofitSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->retrofitSourceProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->graphQlSourceProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->matchOnlineBuilderProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->eventMessageBuilderProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p5, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->matchBuilderProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p6, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;"
        }
    .end annotation

    .line 69
    new-instance v7, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/match/repository/MatchRepository;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/MatchRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;"
        }
    .end annotation

    .line 76
    new-instance v7, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/repository/MatchRepository;-><init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->get()Lcom/sportsvanced/modules/match/repository/MatchRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/repository/MatchRepository;
    .locals 7

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->retrofitSourceProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->graphQlSourceProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->matchOnlineBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->eventMessageBuilderProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v4

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->matchBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/match/repository/MatchRepository_Factory;->newInstance(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineBuilder;Ldagger/Lazy;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/match/repository/MatchRepository;

    move-result-object v0

    return-object v0
.end method
