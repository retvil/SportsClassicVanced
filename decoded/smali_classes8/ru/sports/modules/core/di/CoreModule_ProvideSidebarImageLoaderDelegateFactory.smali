.class public final Lru/sports/modules/core/di/CoreModule_ProvideSidebarImageLoaderDelegateFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideSidebarImageLoaderDelegateFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
        ">;"
    }
.end annotation


# direct methods
.method public static provideSidebarImageLoaderDelegate(Lru/sports/modules/core/di/CoreModule;Ldagger/Lazy;)Lru/sports/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/di/CoreModule;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/core/ui/util/ImageLoader;",
            ">;)",
            "Lru/sports/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;"
        }
    .end annotation

    .line 51
    invoke-virtual {p0, p1}, Lru/sports/modules/core/di/CoreModule;->provideSidebarImageLoaderDelegate(Ldagger/Lazy;)Lru/sports/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;

    return-object p0
.end method
