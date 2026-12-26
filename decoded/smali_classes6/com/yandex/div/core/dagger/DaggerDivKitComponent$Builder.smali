.class final Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;
.super Ljava/lang/Object;
.source "DaggerDivKitComponent.java"

# interfaces
.implements Lcom/yandex/div/core/dagger/DivKitComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/DaggerDivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Builder"
.end annotation


# instance fields
.field private applicationContext:Landroid/content/Context;

.field private divKitConfiguration:Lcom/yandex/div/core/DivKitConfiguration;

.field private divStorageComponent:Lcom/yandex/div/storage/DivStorageComponent;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V
    .locals 0

    .line 333
    invoke-direct {p0}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public applicationContext(Landroid/content/Context;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;
    .locals 0

    .line 342
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic applicationContext(Landroid/content/Context;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .locals 0

    .line 333
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->applicationContext(Landroid/content/Context;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/yandex/div/core/dagger/DivKitComponent;
    .locals 5

    .line 360
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->applicationContext:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 361
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->divKitConfiguration:Lcom/yandex/div/core/DivKitConfiguration;

    const-class v1, Lcom/yandex/div/core/DivKitConfiguration;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 362
    new-instance v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->divKitConfiguration:Lcom/yandex/div/core/DivKitConfiguration;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->applicationContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->divStorageComponent:Lcom/yandex/div/storage/DivStorageComponent;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;-><init>(Lcom/yandex/div/core/DivKitConfiguration;Landroid/content/Context;Lcom/yandex/div/storage/DivStorageComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V

    return-object v0
.end method

.method public configuration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;
    .locals 0

    .line 348
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/DivKitConfiguration;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->divKitConfiguration:Lcom/yandex/div/core/DivKitConfiguration;

    return-object p0
.end method

.method public bridge synthetic configuration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .locals 0

    .line 333
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->configuration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;

    move-result-object p1

    return-object p1
.end method

.method public divStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->divStorageComponent:Lcom/yandex/div/storage/DivStorageComponent;

    return-object p0
.end method

.method public bridge synthetic divStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .locals 0

    .line 333
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;->divStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;

    move-result-object p1

    return-object p1
.end method
