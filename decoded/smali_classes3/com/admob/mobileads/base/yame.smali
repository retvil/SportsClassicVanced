.class public final Lcom/admob/mobileads/base/yame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/admob/mobileads/base/yamb;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/admob/mobileads/base/yamb;

    invoke-direct {v0}, Lcom/admob/mobileads/base/yamb;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Lcom/admob/mobileads/base/yame;-><init>(Lcom/admob/mobileads/base/yamb;)V

    return-void
.end method

.method public constructor <init>(Lcom/admob/mobileads/base/yamb;)V
    .locals 1

    const-string v0, "adRequestParametersProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/admob/mobileads/base/yame;->a:Lcom/admob/mobileads/base/yamb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/admob/mobileads/base/yamc;)Lcom/yandex/mobile/ads/common/AdRequestConfiguration;
    .locals 2

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/admob/mobileads/base/yamc;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/admob/mobileads/base/yame;->a:Lcom/admob/mobileads/base/yamb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/admob/mobileads/base/yamb;->a()Ljava/util/HashMap;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;->setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequestConfiguration;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method
