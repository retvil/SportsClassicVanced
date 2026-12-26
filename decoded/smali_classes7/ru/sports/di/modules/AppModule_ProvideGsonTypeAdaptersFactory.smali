.class public final Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideGsonTypeAdaptersFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/api/util/IGsonTypeAdepters;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lru/sports/di/modules/AppModule;


# direct methods
.method public constructor <init>(Lru/sports/di/modules/AppModule;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;->module:Lru/sports/di/modules/AppModule;

    return-void
.end method

.method public static create(Lru/sports/di/modules/AppModule;)Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;
    .locals 1

    .line 37
    new-instance v0, Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;

    invoke-direct {v0, p0}, Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;-><init>(Lru/sports/di/modules/AppModule;)V

    return-object v0
.end method

.method public static provideGsonTypeAdapters(Lru/sports/di/modules/AppModule;)Lru/sports/modules/core/api/util/IGsonTypeAdepters;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule;->provideGsonTypeAdapters()Lru/sports/modules/core/api/util/IGsonTypeAdepters;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/api/util/IGsonTypeAdepters;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;->get()Lru/sports/modules/core/api/util/IGsonTypeAdepters;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/api/util/IGsonTypeAdepters;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;->module:Lru/sports/di/modules/AppModule;

    invoke-static {v0}, Lru/sports/di/modules/AppModule_ProvideGsonTypeAdaptersFactory;->provideGsonTypeAdapters(Lru/sports/di/modules/AppModule;)Lru/sports/modules/core/api/util/IGsonTypeAdepters;

    move-result-object v0

    return-object v0
.end method
