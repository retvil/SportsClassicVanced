.class public interface abstract Lcom/yandex/div/core/dagger/DivActionTypedModule;
.super Ljava/lang/Object;
.source "DivActionTypedModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract provideArrayMutationActionHandler(Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;)Lcom/yandex/div/core/actions/DivActionTypedHandler;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation
.end method

.method public abstract provideCopyToClipboardActionHandler(Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler;)Lcom/yandex/div/core/actions/DivActionTypedHandler;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation
.end method

.method public abstract provideFocusElementActionHandler(Lcom/yandex/div/core/actions/DivActionTypedFocusElementHandler;)Lcom/yandex/div/core/actions/DivActionTypedHandler;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation
.end method

.method public abstract provideSetVariableActionHandler(Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler;)Lcom/yandex/div/core/actions/DivActionTypedHandler;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation
.end method
