.class final Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;
.super Ljava/lang/Object;
.source "DaggerDivKitComponent.java"

# interfaces
.implements Lcom/yandex/div/core/dagger/Div2Component$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/DaggerDivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Div2ComponentBuilder"
.end annotation


# instance fields
.field private baseContext:Landroid/view/ContextThemeWrapper;

.field private divConfiguration:Lcom/yandex/div/core/DivConfiguration;

.field private divCreationTracker:Lcom/yandex/div/core/DivCreationTracker;

.field private final divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

.field private divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

.field private globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

.field private themeId:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)V
    .locals 0

    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 382
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V
    .locals 0

    .line 366
    invoke-direct {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)V

    return-void
.end method


# virtual methods
.method public baseContext(Landroid/view/ContextThemeWrapper;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;
    .locals 0

    .line 387
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ContextThemeWrapper;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->baseContext:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public bridge synthetic baseContext(Landroid/view/ContextThemeWrapper;)Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->baseContext(Landroid/view/ContextThemeWrapper;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/yandex/div/core/dagger/Div2Component;
    .locals 11

    .line 424
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->baseContext:Landroid/view/ContextThemeWrapper;

    const-class v1, Landroid/view/ContextThemeWrapper;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 425
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    const-class v1, Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 426
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->themeId:Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 427
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divCreationTracker:Lcom/yandex/div/core/DivCreationTracker;

    const-class v1, Lcom/yandex/div/core/DivCreationTracker;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 428
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    const-class v1, Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 429
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    const-class v1, Lcom/yandex/div/core/expression/variables/DivVariableController;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 430
    new-instance v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    iget-object v3, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    iget-object v4, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    iget-object v5, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->baseContext:Landroid/view/ContextThemeWrapper;

    iget-object v6, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->themeId:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divCreationTracker:Lcom/yandex/div/core/DivCreationTracker;

    iget-object v8, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    iget-object v9, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/DivConfiguration;Landroid/view/ContextThemeWrapper;Ljava/lang/Integer;Lcom/yandex/div/core/DivCreationTracker;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V

    return-object v0
.end method

.method public configuration(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;
    .locals 0

    .line 393
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/DivConfiguration;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    return-object p0
.end method

.method public bridge synthetic configuration(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->configuration(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;

    move-result-object p1

    return-object p1
.end method

.method public divCreationTracker(Lcom/yandex/div/core/DivCreationTracker;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;
    .locals 0

    .line 405
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/DivCreationTracker;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divCreationTracker:Lcom/yandex/div/core/DivCreationTracker;

    return-object p0
.end method

.method public bridge synthetic divCreationTracker(Lcom/yandex/div/core/DivCreationTracker;)Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divCreationTracker(Lcom/yandex/div/core/DivCreationTracker;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;

    move-result-object p1

    return-object p1
.end method

.method public divVariableController(Lcom/yandex/div/core/expression/variables/DivVariableController;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;
    .locals 0

    .line 418
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/expression/variables/DivVariableController;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    return-object p0
.end method

.method public bridge synthetic divVariableController(Lcom/yandex/div/core/expression/variables/DivVariableController;)Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->divVariableController(Lcom/yandex/div/core/expression/variables/DivVariableController;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;

    move-result-object p1

    return-object p1
.end method

.method public globalVariableController(Lcom/yandex/div/core/expression/variables/GlobalVariableController;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;
    .locals 0

    .line 412
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    return-object p0
.end method

.method public bridge synthetic globalVariableController(Lcom/yandex/div/core/expression/variables/GlobalVariableController;)Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->globalVariableController(Lcom/yandex/div/core/expression/variables/GlobalVariableController;)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;

    move-result-object p1

    return-object p1
.end method

.method public themeId(I)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;
    .locals 0

    .line 399
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->themeId:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic themeId(I)Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;->themeId(I)Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;

    move-result-object p1

    return-object p1
.end method
