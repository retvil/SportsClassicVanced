.class final Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CompositeLogId.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/CompositeLogId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/CompositeLogId;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/CompositeLogId;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;->this$0:Lcom/yandex/div/core/view2/CompositeLogId;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;->this$0:Lcom/yandex/div/core/view2/CompositeLogId;

    invoke-static {v1}, Lcom/yandex/div/core/view2/CompositeLogId;->access$getScopeLogId$p(Lcom/yandex/div/core/view2/CompositeLogId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;->this$0:Lcom/yandex/div/core/view2/CompositeLogId;

    invoke-static {v2}, Lcom/yandex/div/core/view2/CompositeLogId;->access$getDataTag$p(Lcom/yandex/div/core/view2/CompositeLogId;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;->this$0:Lcom/yandex/div/core/view2/CompositeLogId;

    invoke-static {v1}, Lcom/yandex/div/core/view2/CompositeLogId;->access$getActionLogId$p(Lcom/yandex/div/core/view2/CompositeLogId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
