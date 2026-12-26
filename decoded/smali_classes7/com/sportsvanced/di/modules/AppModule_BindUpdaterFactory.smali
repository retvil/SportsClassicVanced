.class public final Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;
.super Ljava/lang/Object;
.source "AppModule_BindUpdaterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/manualupdate/Updater;",
        ">;"
    }
.end annotation


# instance fields
.field private final implProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/update/impl/UpdaterImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/sportsvanced/di/modules/AppModule;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/update/impl/UpdaterImpl;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;->implProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static bindUpdater(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/modules/update/impl/UpdaterImpl;)Lcom/sportsvanced/modules/core/manualupdate/Updater;
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/sportsvanced/di/modules/AppModule;->bindUpdater(Lcom/sportsvanced/modules/update/impl/UpdaterImpl;)Lcom/sportsvanced/modules/core/manualupdate/Updater;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/manualupdate/Updater;

    return-object p0
.end method

.method public static create(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/update/impl/UpdaterImpl;",
            ">;)",
            "Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;-><init>(Lcom/sportsvanced/di/modules/AppModule;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;->get()Lcom/sportsvanced/modules/core/manualupdate/Updater;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/manualupdate/Updater;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;->module:Lcom/sportsvanced/di/modules/AppModule;

    iget-object v1, p0, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;->implProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/update/impl/UpdaterImpl;

    invoke-static {v0, v1}, Lcom/sportsvanced/di/modules/AppModule_BindUpdaterFactory;->bindUpdater(Lcom/sportsvanced/di/modules/AppModule;Lcom/sportsvanced/modules/update/impl/UpdaterImpl;)Lcom/sportsvanced/modules/core/manualupdate/Updater;

    move-result-object v0

    return-object v0
.end method
