.class public Lcom/yandex/div/data/Variable$DoubleVariable;
.super Lcom/yandex/div/data/Variable;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoubleVariable"
.end annotation


# instance fields
.field private final defaultValue:D

.field private final name:Ljava/lang/String;

.field private value:D


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v0}, Lcom/yandex/div/data/Variable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    iput-object p1, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->name:Ljava/lang/String;

    .line 72
    iput-wide p2, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->defaultValue:D

    .line 73
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable$DoubleVariable;->getDefaultValue()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->value:D

    return-void
.end method


# virtual methods
.method public getDefaultValue()D
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->defaultValue:D

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue$div_data_release()D
    .locals 2

    .line 73
    iget-wide v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->value:D

    return-wide v0
.end method

.method public set(D)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/data/Variable$DoubleVariable;->setValue$div_data_release(D)V

    return-void
.end method

.method public setValue$div_data_release(D)V
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->value:D

    cmpg-double v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 78
    :cond_1
    iput-wide p1, p0, Lcom/yandex/div/data/Variable$DoubleVariable;->value:D

    .line 79
    invoke-virtual {p0, p0}, Lcom/yandex/div/data/Variable;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method
