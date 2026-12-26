.class public interface abstract Lcom/yandex/div/core/dagger/DivKitComponent;
.super Ljava/lang/Object;
.source "DivKitComponent.kt"


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lcom/yandex/div/core/DivKitConfiguration;,
        Lcom/yandex/div/core/dagger/DivKitModule;,
        Lcom/yandex/div/core/dagger/DivKitHistogramsModule;,
        Lcom/yandex/div/core/dagger/DivActionTypedModule;,
        Lcom/yandex/div/core/dagger/DivStorageModule;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# virtual methods
.method public abstract div2Component()Lcom/yandex/div/core/dagger/Div2Component$Builder;
.end method

.method public abstract getHistogramRecordConfiguration()Lcom/yandex/div/histogram/HistogramRecordConfiguration;
.end method
