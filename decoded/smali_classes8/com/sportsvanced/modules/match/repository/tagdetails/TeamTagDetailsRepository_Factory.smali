.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;
.super Ljava/lang/Object;
.source "TeamTagDetailsRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final flagHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/team/TeamRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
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
            "Lcom/sportsvanced/modules/match/repository/team/TeamRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/team/TeamRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;"
        }
    .end annotation

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;Landroid/content/Context;)Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;
    .locals 1

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;-><init>(Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->get()Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->flagHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/FlagHelper;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository_Factory;->newInstance(Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;Landroid/content/Context;)Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;

    move-result-object v0

    return-object v0
.end method
