.class public final synthetic Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/evaluable/VariableProvider;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/core/expression/variables/VariableController;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/expression/variables/VariableController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda2;->f$0:Lcom/yandex/div/core/expression/variables/VariableController;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda2;->f$0:Lcom/yandex/div/core/expression/variables/VariableController;

    invoke-static {v0, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->$r8$lambda$l3RwctlJ62z8Ogu-ab7ORJrAl74(Lcom/yandex/div/core/expression/variables/VariableController;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
