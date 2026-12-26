.class public Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;
.super Ljava/lang/Object;
.source "DivActionBeaconSender.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivActionBeaconSender$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivActionBeaconSender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivActionBeaconSender.kt\ncom/yandex/div/core/view2/divs/DivActionBeaconSender\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,81:1\n14#2,4:82\n14#2,4:86\n14#2,4:90\n*S KotlinDebug\n*F\n+ 1 DivActionBeaconSender.kt\ncom/yandex/div/core/view2/divs/DivActionBeaconSender\n*L\n29#1:82,4\n41#1:86,4\n53#1:90,4\n*E\n"
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender$Companion;


# instance fields
.field private final isTapBeaconsEnabled:Z

.field private final isVisibilityBeaconsEnabled:Z

.field private final sendBeaconManagerLazy:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/yandex/android/beacon/SendBeaconManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->Companion:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender$Companion;

    return-void
.end method

.method public constructor <init>(Ldagger/Lazy;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/yandex/android/beacon/SendBeaconManager;",
            ">;ZZ)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "sendBeaconManagerLazy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendBeaconManagerLazy:Ldagger/Lazy;

    .line 20
    iput-boolean p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->isTapBeaconsEnabled:Z

    .line 21
    iput-boolean p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->isVisibilityBeaconsEnabled:Z

    return-void
.end method

.method private toHttpHeaders(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivAction;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    iget-object p1, p1, Lcom/yandex/div2/DivAction;->referer:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "referer.evaluate(resolver).toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Referer"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private toHttpHeaders(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivSightAction;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getReferer()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "referer.evaluate(resolver).toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Referer"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public sendSwipeOutActionBeacon(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->logUrl:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 51
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendBeaconManagerLazy:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/android/beacon/SendBeaconManager;

    if-nez v1, :cond_2

    .line 53
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "SendBeaconManager was not configured"

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->toHttpHeaders(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/Map;

    move-result-object p2

    iget-object p1, p1, Lcom/yandex/div2/DivAction;->payload:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, p2, p1}, Lcom/yandex/android/beacon/SendBeaconManager;->addUrl(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public sendTapActionBeacon(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->logUrl:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-boolean v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->isTapBeaconsEnabled:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 27
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendBeaconManagerLazy:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/android/beacon/SendBeaconManager;

    if-nez v1, :cond_2

    .line 29
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "SendBeaconManager was not configured"

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->toHttpHeaders(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/Map;

    move-result-object p2

    iget-object p1, p1, Lcom/yandex/div2/DivAction;->payload:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, p2, p1}, Lcom/yandex/android/beacon/SendBeaconManager;->addUrl(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public sendVisibilityActionBeacon(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getUrl()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-boolean v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->isVisibilityBeaconsEnabled:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 39
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendBeaconManagerLazy:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/android/beacon/SendBeaconManager;

    if-nez v1, :cond_2

    .line 41
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "SendBeaconManager was not configured"

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->toHttpHeaders(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getPayload()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, v0, p2, p1}, Lcom/yandex/android/beacon/SendBeaconManager;->addUrl(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method
