.class public final Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;
.super Ljava/lang/Object;
.source "ProfileTagsPagingSource_Factory.java"


# instance fields
.field private final profileInfoItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final profileRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;",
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
            "Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;->profileRepositoryProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;->profileInfoItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            ">;)",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;JLru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;",
            "Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            "J",
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lru/sports/modules/profile/data/model/UserTag;",
            ">;)",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;"
        }
    .end annotation

    .line 49
    new-instance v6, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;-><init>(Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;JLru/sports/modules/core/api/model/PagingResult;)V

    return-object v6
.end method


# virtual methods
.method public get(JLru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lru/sports/modules/profile/data/model/UserTag;",
            ">;)",
            "Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;->profileRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;

    iget-object v1, p0, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;->profileInfoItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    invoke-static {v0, v1, p1, p2, p3}, Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource_Factory;->newInstance(Lru/sports/modules/profile/data/repositories/ProfileInfoRepository;Lru/sports/modules/profile/ui/builders/ProfileInfoItemsBuilder;JLru/sports/modules/core/api/model/PagingResult;)Lru/sports/modules/profile/data/repositories/ProfileTagsPagingSource;

    move-result-object p1

    return-object p1
.end method
