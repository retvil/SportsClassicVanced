.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;
.super Ljava/lang/Object;
.source "SimpleTagDetailsRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final flagHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final graphQlSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;",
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

.field private final retrofitSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->retrofitSourceProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->graphQlSourceProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;)",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;"
        }
    .end annotation

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ")",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;"
        }
    .end annotation

    .line 64
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;-><init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/util/FlagHelper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->get()Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->retrofitSourceProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->graphQlSourceProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository_Factory;->newInstance(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;

    move-result-object v0

    return-object v0
.end method
