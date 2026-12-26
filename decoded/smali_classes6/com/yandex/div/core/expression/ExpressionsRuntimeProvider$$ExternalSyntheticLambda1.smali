.class public final synthetic Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/evaluable/StoredValueProvider;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

.field public final synthetic f$1:Lcom/yandex/div/core/view2/errors/ErrorCollector;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda1;->f$0:Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    iput-object p2, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda1;->f$1:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda1;->f$0:Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    iget-object v1, p0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider$$ExternalSyntheticLambda1;->f$1:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    invoke-static {v0, v1, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;->$r8$lambda$BEKkyc6-tO6yphv41EFU7_KpweU(Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
