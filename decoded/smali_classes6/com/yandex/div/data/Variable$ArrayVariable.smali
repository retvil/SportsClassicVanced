.class public Lcom/yandex/div/data/Variable$ArrayVariable;
.super Lcom/yandex/div/data/Variable;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrayVariable"
.end annotation


# instance fields
.field private final defaultValue:Lorg/json/JSONArray;

.field private final name:Ljava/lang/String;

.field private value:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 152
    invoke-direct {p0, v0}, Lcom/yandex/div/data/Variable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    iput-object p1, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->name:Ljava/lang/String;

    .line 151
    iput-object p2, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->defaultValue:Lorg/json/JSONArray;

    .line 153
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable$ArrayVariable;->getDefaultValue()Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public getDefaultValue()Lorg/json/JSONArray;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->defaultValue:Lorg/json/JSONArray;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue$div_data_release()Lorg/json/JSONArray;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    return-object v0
.end method

.method public set(Lorg/json/JSONArray;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, p1}, Lcom/yandex/div/data/Variable$ArrayVariable;->setValue$div_data_release(Lorg/json/JSONArray;)V

    return-void
.end method

.method public setValue$div_data_release(Lorg/json/JSONArray;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 158
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/data/Variable$ArrayVariable;->value:Lorg/json/JSONArray;

    .line 159
    invoke-virtual {p0, p0}, Lcom/yandex/div/data/Variable;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method
