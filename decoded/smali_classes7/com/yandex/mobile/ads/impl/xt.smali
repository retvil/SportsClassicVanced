.class public final Lcom/yandex/mobile/ads/impl/xt;
.super Lcom/yandex/div/core/DivActionHandler;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vm;

.field private final b:Lcom/yandex/mobile/ads/impl/yt;

.field private final c:Lcom/yandex/mobile/ads/impl/bu;

.field private final d:Lcom/yandex/mobile/ads/impl/pu;

.field private final e:Lcom/yandex/mobile/ads/impl/ou;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainClickConnector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/xt;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;I)V
    .locals 8

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/bu;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/bu;-><init>(Lcom/yandex/mobile/ads/impl/xj;)V

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/pu;

    new-instance p5, Lcom/yandex/mobile/ads/impl/wy0;

    invoke-direct {p5, p1}, Lcom/yandex/mobile/ads/impl/wy0;-><init>(Landroid/content/Context;)V

    invoke-direct {v6, p5}, Lcom/yandex/mobile/ads/impl/pu;-><init>(Lcom/yandex/mobile/ads/impl/wy0;)V

    .line 3
    new-instance v7, Lcom/yandex/mobile/ads/impl/ou;

    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/ou;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/xt;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/bu;Lcom/yandex/mobile/ads/impl/pu;Lcom/yandex/mobile/ads/impl/ou;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/bu;Lcom/yandex/mobile/ads/impl/pu;Lcom/yandex/mobile/ads/impl/ou;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mainClickConnector"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "contentCloseListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "delegate"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "clickHandler"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackingUrlHandler"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackAnalyticsHandler"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/yandex/div/core/DivActionHandler;-><init>()V

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xt;->a:Lcom/yandex/mobile/ads/impl/vm;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/xt;->b:Lcom/yandex/mobile/ads/impl/yt;

    .line 8
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/xt;->c:Lcom/yandex/mobile/ads/impl/bu;

    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/xt;->d:Lcom/yandex/mobile/ads/impl/pu;

    .line 10
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/xt;->e:Lcom/yandex/mobile/ads/impl/ou;

    return-void
.end method

.method private final a(Lcom/yandex/div2/DivAction;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 4

    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobileads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5a5c588

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    const p3, 0x33a6483b

    if-eq v1, p3, :cond_4

    const p3, 0x3ad40e7b

    if-eq v1, p3, :cond_2

    const p1, 0x4bb9d424    # 2.4356936E7f

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "trackUrl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xt;->d:Lcom/yandex/mobile/ads/impl/pu;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/pu;->a(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    const-string p3, "trackAnalytics"

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/xt;->e:Lcom/yandex/mobile/ads/impl/ou;

    iget-object p1, p1, Lcom/yandex/div2/DivAction;->payload:Lorg/json/JSONObject;

    invoke-virtual {p3, p2, p1}, Lcom/yandex/mobile/ads/impl/ou;->a(Landroid/net/Uri;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    const-string p1, "closeAd"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xt;->a:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    goto :goto_1

    :cond_6
    const-string p1, "click"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 14
    :cond_7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xt;->c:Lcom/yandex/mobile/ads/impl/bu;

    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/bu;->a(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)V

    goto :goto_1

    .line 18
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xt;->b:Lcom/yandex/mobile/ads/impl/yt;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/yt;->a(Landroid/net/Uri;)Z

    move-result v3

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    :goto_1
    return v3
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/xj;)V
    .locals 1

    const-string v0, "clickConnector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xt;->c:Lcom/yandex/mobile/ads/impl/bu;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/bu;->a(ILcom/yandex/mobile/ads/impl/xj;)V

    return-void
.end method

.method public final handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 5

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->url:Lcom/yandex/div/json/expressions/Expression;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/yandex/div/core/DivViewFacade;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v3

    const-string v4, "view.expressionResolver"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-direct {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/xt;->a(Lcom/yandex/div2/DivAction;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method
