.class public final Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory_Impl;
.super Ljava/lang/Object;
.source "BookmakerInAppRunner_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory_Impl;->delegateFactory:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory_Impl;-><init>(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;
    .locals 1

    .line 28
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory_Impl;->delegateFactory:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;

    invoke-virtual {v0}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory;->get()Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lru/sports/modules/core/config/IRunner;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner_Factory_Impl;->build()Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;

    move-result-object v0

    return-object v0
.end method
