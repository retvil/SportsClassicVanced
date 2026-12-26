.class public Lru/sports/di/AppInjector;
.super Ljava/lang/Object;
.source "AppInjector.java"

# interfaces
.implements Lru/sports/modules/core/di/Injector;


# instance fields
.field private final appComponent:Lru/sports/di/components/AppComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {}, Lru/sports/di/components/DaggerAppComponent;->builder()Lru/sports/di/components/DaggerAppComponent$Builder;

    move-result-object v0

    new-instance v1, Lru/sports/di/modules/AppModule;

    invoke-direct {v1}, Lru/sports/di/modules/AppModule;-><init>()V

    .line 22
    invoke-virtual {v0, v1}, Lru/sports/di/components/DaggerAppComponent$Builder;->appModule(Lru/sports/di/modules/AppModule;)Lru/sports/di/components/DaggerAppComponent$Builder;

    move-result-object v0

    new-instance v1, Lru/sports/modules/core/di/CoreModule;

    invoke-direct {v1, p1, p0, p2}, Lru/sports/modules/core/di/CoreModule;-><init>(Landroid/content/Context;Lru/sports/modules/core/di/Injector;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v1}, Lru/sports/di/components/DaggerAppComponent$Builder;->coreModule(Lru/sports/modules/core/di/CoreModule;)Lru/sports/di/components/DaggerAppComponent$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lru/sports/di/components/DaggerAppComponent$Builder;->build()Lru/sports/di/components/AppComponent;

    move-result-object p1

    iput-object p1, p0, Lru/sports/di/AppInjector;->appComponent:Lru/sports/di/components/AppComponent;

    return-void
.end method


# virtual methods
.method public component()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lru/sports/di/AppInjector;->appComponent:Lru/sports/di/components/AppComponent;

    return-object v0
.end method

.method public getPushPreferences()Lru/sports/modules/core/push/PushPreferences;
    .locals 1

    .line 34
    iget-object v0, p0, Lru/sports/di/AppInjector;->appComponent:Lru/sports/di/components/AppComponent;

    invoke-interface {v0}, Lru/sports/di/components/AppComponent;->getPushPreferences()Lru/sports/modules/core/push/PushPreferences;

    move-result-object v0

    return-object v0
.end method
