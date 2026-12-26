.class final Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;
.super Ljava/lang/Object;
.source "DaggerDivKitComponent.java"

# interfaces
.implements Lcom/yandex/div/core/dagger/Div2ViewComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/DaggerDivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Div2ViewComponentBuilder"
.end annotation


# instance fields
.field private final div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

.field private final divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

.field private divView:Lcom/yandex/div/core/view2/Div2View;


# direct methods
.method private constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)V
    .locals 0

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 443
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    .line 444
    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V
    .locals 0

    .line 434
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/div/core/dagger/Div2ViewComponent;
    .locals 5

    .line 455
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->divView:Lcom/yandex/div/core/view2/Div2View;

    const-class v1, Lcom/yandex/div/core/view2/Div2View;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 456
    new-instance v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    iget-object v3, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->divView:Lcom/yandex/div/core/view2/Div2View;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V

    return-object v0
.end method

.method public divView(Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;
    .locals 0

    .line 449
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/view2/Div2View;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->divView:Lcom/yandex/div/core/view2/Div2View;

    return-object p0
.end method

.method public bridge synthetic divView(Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/dagger/Div2ViewComponent$Builder;
    .locals 0

    .line 434
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;->divView(Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;

    move-result-object p1

    return-object p1
.end method
