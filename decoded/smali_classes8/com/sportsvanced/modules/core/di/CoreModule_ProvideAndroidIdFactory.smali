.class public final Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideAndroidIdFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Lcom/sportsvanced/modules/core/di/CoreModule;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/di/CoreModule;)Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;
    .locals 1

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;-><init>(Lcom/sportsvanced/modules/core/di/CoreModule;)V

    return-object v0
.end method

.method public static provideAndroidId(Lcom/sportsvanced/modules/core/di/CoreModule;)Ljava/lang/String;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule;->provideAndroidId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;->get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideAndroidIdFactory;->provideAndroidId(Lcom/sportsvanced/modules/core/di/CoreModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
