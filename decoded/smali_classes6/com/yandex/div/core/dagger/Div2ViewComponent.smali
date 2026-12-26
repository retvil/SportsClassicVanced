.class public interface abstract Lcom/yandex/div/core/dagger/Div2ViewComponent;
.super Ljava/lang/Object;
.source "Div2ViewComponent.kt"


# annotations
.annotation runtime Ldagger/Subcomponent;
    modules = {
        Lcom/yandex/div/core/dagger/Div2ViewModule;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/dagger/Div2ViewComponent$Builder;
    }
.end annotation


# virtual methods
.method public abstract getBindingProvider()Lcom/yandex/div/core/view2/ViewBindingProvider;
.end method

.method public abstract getErrorCollectors()Lcom/yandex/div/core/view2/errors/ErrorCollectors;
.end method

.method public abstract getErrorMonitor()Lcom/yandex/div/core/view2/errors/ErrorVisualMonitor;
.end method

.method public abstract getReleaseViewVisitor()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;
.end method

.method public abstract getStateSwitcher()Lcom/yandex/div/core/view2/state/DivStateSwitcher;
.end method

.method public abstract getStateTransitionHolder()Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;
.end method

.method public abstract getTransitionBuilder()Lcom/yandex/div/core/view2/DivTransitionBuilder;
.end method

.method public abstract getViewIdProvider()Lcom/yandex/div/core/view2/DivViewIdProvider;
.end method
