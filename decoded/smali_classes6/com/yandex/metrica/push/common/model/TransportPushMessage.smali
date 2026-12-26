.class public final Lcom/yandex/metrica/push/common/model/TransportPushMessage;
.super Lcom/yandex/metrica/push/common/model/BasePushMessage;
.source "SourceFile"


# instance fields
.field private final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/common/model/BasePushMessage;-><init>(Landroid/os/Bundle;)V

    .line 3
    new-instance p1, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;-><init>(Lcom/yandex/metrica/push/common/model/TransportPushMessage;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/common/model/TransportPushMessage;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getServiceType()Lcom/yandex/metrica/push/common/model/ServiceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/metrica/push/common/model/TransportPushMessage;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/common/model/ServiceType;

    return-object v0
.end method
