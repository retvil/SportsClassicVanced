.class public final Lcom/yandex/mobile/ads/impl/tt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qu;

.field private final b:Lcom/yandex/mobile/ads/impl/ut;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/tt;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/qu;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/qu;-><init>()V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/ut;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ut;-><init>()V

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/tt;-><init>(Lcom/yandex/mobile/ads/impl/qu;Lcom/yandex/mobile/ads/impl/ut;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qu;Lcom/yandex/mobile/ads/impl/ut;)V
    .locals 1

    const-string v0, "divParsingEnvironmentFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divDataFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tt;->a:Lcom/yandex/mobile/ads/impl/qu;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tt;->b:Lcom/yandex/mobile/ads/impl/ut;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/div2/DivData;
    .locals 4

    const-string v0, "divKitDesign"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eu;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "divKitDesign.card"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eu;->d()Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tt;->a:Lcom/yandex/mobile/ads/impl/qu;

    sget-object v2, Lcom/yandex/div/json/ParsingErrorLogger;->LOG:Lcom/yandex/div/json/ParsingErrorLogger;

    const-string v3, "LOG"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/qu;->a(Lcom/yandex/div/json/ParsingErrorLogger;)Lcom/yandex/div/data/DivParsingEnvironment;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Lcom/yandex/div/json/TemplateParsingEnvironment;->parseTemplates(Lorg/json/JSONObject;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tt;->b:Lcom/yandex/mobile/ads/impl/ut;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/ut;->a(Lcom/yandex/div/data/DivParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivData;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method
