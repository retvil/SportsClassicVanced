.class public final Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideAppReviewNavigatorFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/util/appreview/AppReviewNavigator;",
        ">;"
    }
.end annotation


# instance fields
.field private final appReviewNavigatorImplProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/navigator/AppReviewNavigatorImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lru/sports/di/modules/AppModule;


# direct methods
.method public constructor <init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/navigator/AppReviewNavigatorImpl;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;->module:Lru/sports/di/modules/AppModule;

    .line 34
    iput-object p2, p0, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;->appReviewNavigatorImplProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;)Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/di/modules/AppModule;",
            "Ljavax/inject/Provider<",
            "Lru/sports/navigator/AppReviewNavigatorImpl;",
            ">;)",
            "Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;

    invoke-direct {v0, p0, p1}, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;-><init>(Lru/sports/di/modules/AppModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideAppReviewNavigator(Lru/sports/di/modules/AppModule;Lru/sports/navigator/AppReviewNavigatorImpl;)Lru/sports/modules/core/util/appreview/AppReviewNavigator;
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lru/sports/di/modules/AppModule;->provideAppReviewNavigator(Lru/sports/navigator/AppReviewNavigatorImpl;)Lru/sports/modules/core/util/appreview/AppReviewNavigator;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/util/appreview/AppReviewNavigator;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;->get()Lru/sports/modules/core/util/appreview/AppReviewNavigator;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/util/appreview/AppReviewNavigator;
    .locals 2

    .line 39
    iget-object v0, p0, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;->module:Lru/sports/di/modules/AppModule;

    iget-object v1, p0, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;->appReviewNavigatorImplProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/navigator/AppReviewNavigatorImpl;

    invoke-static {v0, v1}, Lru/sports/di/modules/AppModule_ProvideAppReviewNavigatorFactory;->provideAppReviewNavigator(Lru/sports/di/modules/AppModule;Lru/sports/navigator/AppReviewNavigatorImpl;)Lru/sports/modules/core/util/appreview/AppReviewNavigator;

    move-result-object v0

    return-object v0
.end method
