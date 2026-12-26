.class public Lcom/yandex/div/data/Variable$BooleanVariable;
.super Lcom/yandex/div/data/Variable;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BooleanVariable"
.end annotation


# instance fields
.field private final defaultValue:Z

.field private final name:Ljava/lang/String;

.field private value:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0}, Lcom/yandex/div/data/Variable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    iput-object p1, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->name:Ljava/lang/String;

    .line 55
    iput-boolean p2, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->defaultValue:Z

    .line 56
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable$BooleanVariable;->getDefaultValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->value:Z

    return-void
.end method


# virtual methods
.method public getDefaultValue()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->defaultValue:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue$div_data_release()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->value:Z

    return v0
.end method

.method public set(Z)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 67
    invoke-virtual {p0, p1}, Lcom/yandex/div/data/Variable$BooleanVariable;->setValue$div_data_release(Z)V

    return-void
.end method

.method public setValue$div_data_release(Z)V
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->value:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 61
    :cond_0
    iput-boolean p1, p0, Lcom/yandex/div/data/Variable$BooleanVariable;->value:Z

    .line 62
    invoke-virtual {p0, p0}, Lcom/yandex/div/data/Variable;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method
