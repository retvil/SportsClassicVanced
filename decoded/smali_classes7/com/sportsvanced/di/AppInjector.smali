.class public Lcom/sportsvanced/di/AppInjector;
.super Ljava/lang/Object;
.source "AppInjector.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/di/Injector;


# instance fields
.field private final appComponent:Lcom/sportsvanced/di/components/AppComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {}, Lcom/sportsvanced/di/components/DaggerAppComponent;->builder()Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/di/modules/AppModule;

    invoke-direct {v1}, Lcom/sportsvanced/di/modules/AppModule;-><init>()V

    .line 22
    invoke-virtual {v0, v1}, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->appModule(Lcom/sportsvanced/di/modules/AppModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/di/CoreModule;

    invoke-direct {v1, p1, p0, p2}, Lcom/sportsvanced/modules/core/di/CoreModule;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/di/Injector;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->coreModule(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/di/components/DaggerAppComponent$Builder;->build()Lcom/sportsvanced/di/components/AppComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/di/AppInjector;->appComponent:Lcom/sportsvanced/di/components/AppComponent;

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
    iget-object v0, p0, Lcom/sportsvanced/di/AppInjector;->appComponent:Lcom/sportsvanced/di/components/AppComponent;

    return-object v0
.end method

.method public getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/di/AppInjector;->appComponent:Lcom/sportsvanced/di/components/AppComponent;

    invoke-interface {v0}, Lcom/sportsvanced/di/components/AppComponent;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v0

    return-object v0
.end method
