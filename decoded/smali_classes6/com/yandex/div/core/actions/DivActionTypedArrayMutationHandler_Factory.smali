.class public final Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory;
.super Ljava/lang/Object;
.source "DivActionTypedArrayMutationHandler_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory;
    .locals 1

    .line 19
    invoke-static {}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory$InstanceHolder;->access$000()Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;
    .locals 1

    .line 23
    new-instance v0, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;

    invoke-direct {v0}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;
    .locals 1

    .line 15
    invoke-static {}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory;->newInstance()Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory;->get()Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler;

    move-result-object v0

    return-object v0
.end method
