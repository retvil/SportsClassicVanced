.class public final Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;
.super Ljava/lang/Object;
.source "MatchModule_Companion_ProvideBookmakerRepositoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final coreApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/CoreApi;",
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
            "Lcom/sportsvanced/modules/core/api/services/CoreApi;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;->coreApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/CoreApi;",
            ">;)",
            "Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideBookmakerRepository(Lcom/sportsvanced/modules/core/api/services/CoreApi;)Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;
    .locals 1

    .line 45
    sget-object v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule;->Companion:Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule$Companion;->provideBookmakerRepository(Lcom/sportsvanced/modules/core/api/services/CoreApi;)Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;->get()Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;->coreApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/services/CoreApi;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideBookmakerRepositoryFactory;->provideBookmakerRepository(Lcom/sportsvanced/modules/core/api/services/CoreApi;)Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

    move-result-object v0

    return-object v0
.end method
