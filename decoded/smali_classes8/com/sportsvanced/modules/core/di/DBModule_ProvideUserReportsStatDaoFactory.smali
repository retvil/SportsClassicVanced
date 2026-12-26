.class public final Lcom/sportsvanced/modules/core/di/DBModule_ProvideUserReportsStatDaoFactory;
.super Ljava/lang/Object;
.source "DBModule_ProvideUserReportsStatDaoFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/di/DBModule_ProvideUserReportsStatDaoFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;",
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

.method public static create()Lcom/sportsvanced/modules/core/di/DBModule_ProvideUserReportsStatDaoFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideUserReportsStatDaoFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/core/di/DBModule_ProvideUserReportsStatDaoFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideUserReportsStatDao()Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/core/di/DBModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/di/DBModule;->provideUserReportsStatDao()Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideUserReportsStatDaoFactory;->get()Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideUserReportsStatDaoFactory;->provideUserReportsStatDao()Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    move-result-object v0

    return-object v0
.end method
