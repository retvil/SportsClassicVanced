.class public final Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "AboutAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor;",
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

.method public static create()Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor_Factory;
    .locals 1

    .line 29
    invoke-static {}, Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor_Factory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor;
    .locals 1

    .line 33
    new-instance v0, Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor;

    invoke-direct {v0}, Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor_Factory;->get()Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor;
    .locals 1

    .line 25
    invoke-static {}, Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor_Factory;->newInstance()Lru/sports/modules/core/applinks/processors/AboutAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
