.class public Lcom/yandex/div/data/Variable$DictVariable;
.super Lcom/yandex/div/data/Variable;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DictVariable"
.end annotation


# instance fields
.field private final defaultValue:Lorg/json/JSONObject;

.field private final name:Ljava/lang/String;

.field private value:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 133
    invoke-direct {p0, v0}, Lcom/yandex/div/data/Variable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    iput-object p1, p0, Lcom/yandex/div/data/Variable$DictVariable;->name:Ljava/lang/String;

    .line 132
    iput-object p2, p0, Lcom/yandex/div/data/Variable$DictVariable;->defaultValue:Lorg/json/JSONObject;

    .line 134
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable$DictVariable;->getDefaultValue()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/data/Variable$DictVariable;->value:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public getDefaultValue()Lorg/json/JSONObject;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/yandex/div/data/Variable$DictVariable;->defaultValue:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/yandex/div/data/Variable$DictVariable;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue$div_data_release()Lorg/json/JSONObject;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/yandex/div/data/Variable$DictVariable;->value:Lorg/json/JSONObject;

    return-object v0
.end method

.method public set(Lorg/json/JSONObject;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0, p1}, Lcom/yandex/div/data/Variable$DictVariable;->setValue$div_data_release(Lorg/json/JSONObject;)V

    return-void
.end method

.method public setValue$div_data_release(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/yandex/div/data/Variable$DictVariable;->value:Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 139
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/data/Variable$DictVariable;->value:Lorg/json/JSONObject;

    .line 140
    invoke-virtual {p0, p0}, Lcom/yandex/div/data/Variable;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method
