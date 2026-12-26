.class final Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/common/model/TransportPushMessage;-><init>(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/metrica/push/common/model/ServiceType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/common/model/TransportPushMessage;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/common/model/TransportPushMessage;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;->a:Lcom/yandex/metrica/push/common/model/TransportPushMessage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/metrica/push/common/model/ServiceType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;->a:Lcom/yandex/metrica/push/common/model/TransportPushMessage;

    invoke-virtual {v0}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->getRoot()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "i"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/yandex/metrica/push/common/model/ServiceType;->Companion:Lcom/yandex/metrica/push/common/model/ServiceType$Companion;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/push/common/model/ServiceType$Companion;->fromValue(I)Lcom/yandex/metrica/push/common/model/ServiceType;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/yandex/metrica/push/common/model/ServiceType;->UNKNOWN:Lcom/yandex/metrica/push/common/model/ServiceType;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;->a()Lcom/yandex/metrica/push/common/model/ServiceType;

    move-result-object v0

    return-object v0
.end method
