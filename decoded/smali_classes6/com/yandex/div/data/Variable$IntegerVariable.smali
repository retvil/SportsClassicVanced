.class public Lcom/yandex/div/data/Variable$IntegerVariable;
.super Lcom/yandex/div/data/Variable;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntegerVariable"
.end annotation


# instance fields
.field private final defaultValue:J

.field private final name:Ljava/lang/String;

.field private value:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/yandex/div/data/Variable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    iput-object p1, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->name:Ljava/lang/String;

    .line 36
    iput-wide p2, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->defaultValue:J

    .line 38
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable$IntegerVariable;->getDefaultValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->value:J

    return-void
.end method


# virtual methods
.method public getDefaultValue()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->defaultValue:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue$div_data_release()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->value:J

    return-wide v0
.end method

.method public set(J)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/data/Variable$IntegerVariable;->setValue$div_data_release(J)V

    return-void
.end method

.method public setValue$div_data_release(J)V
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->value:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    iput-wide p1, p0, Lcom/yandex/div/data/Variable$IntegerVariable;->value:J

    .line 44
    invoke-virtual {p0, p0}, Lcom/yandex/div/data/Variable;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method
