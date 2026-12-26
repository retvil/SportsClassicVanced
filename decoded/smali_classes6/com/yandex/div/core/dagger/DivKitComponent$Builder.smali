.class public interface abstract Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
.super Ljava/lang/Object;
.source "DivKitComponent.kt"


# annotations
.annotation runtime Ldagger/Component$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/DivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract applicationContext(Landroid/content/Context;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .param p1    # Landroid/content/Context;
        .annotation runtime Ljavax/inject/Named;
            value = "application_context"
        .end annotation
    .end param
    .annotation runtime Ldagger/BindsInstance;
    .end annotation
.end method

.method public abstract build()Lcom/yandex/div/core/dagger/DivKitComponent;
.end method

.method public abstract configuration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
.end method

.method public abstract divStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;)Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .param p1    # Lcom/yandex/div/storage/DivStorageComponent;
        .annotation runtime Ljavax/inject/Named;
            value = "has_defaults"
        .end annotation
    .end param
    .annotation runtime Ldagger/BindsInstance;
    .end annotation
.end method
