.class public final Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "BanAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor_Factory;
    .locals 1

    .line 29
    invoke-static {}, Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor_Factory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;
    .locals 1

    .line 33
    new-instance v0, Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;

    invoke-direct {v0}, Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor_Factory;->get()Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;
    .locals 1

    .line 25
    invoke-static {}, Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor_Factory;->newInstance()Lru/sports/modules/core/applinks/processors/BanAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
