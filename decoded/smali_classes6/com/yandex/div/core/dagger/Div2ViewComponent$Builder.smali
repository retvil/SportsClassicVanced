.class public interface abstract Lcom/yandex/div/core/dagger/Div2ViewComponent$Builder;
.super Ljava/lang/Object;
.source "Div2ViewComponent.kt"


# annotations
.annotation runtime Ldagger/Subcomponent$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/Div2ViewComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract build()Lcom/yandex/div/core/dagger/Div2ViewComponent;
.end method

.method public abstract divView(Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/dagger/Div2ViewComponent$Builder;
    .annotation runtime Ldagger/BindsInstance;
    .end annotation
.end method
