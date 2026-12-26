.class public final Lcom/yandex/mobile/ads/impl/x91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;

.field private final b:Lcom/yandex/mobile/ads/impl/a7;

.field private final c:Lcom/yandex/mobile/ads/impl/w91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/w91<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/a7;Lcom/yandex/mobile/ads/impl/w91;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/a7;",
            "Lcom/yandex/mobile/ads/impl/w91<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeValidator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkHtmlAdCreateController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x91;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x91;->b:Lcom/yandex/mobile/ads/impl/a7;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/x91;->c:Lcom/yandex/mobile/ads/impl/w91;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x91;->c:Lcom/yandex/mobile/ads/impl/w91;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w91;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/y91;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/y91<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creationListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    const-string v2, "adResponse.sizeInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x91;->b:Lcom/yandex/mobile/ads/impl/a7;

    invoke-interface {v2, p1, v1}, Lcom/yandex/mobile/ads/impl/a7;->a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;)Z

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/x91;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v3

    const-string v4, "INVALID_SERVER_RESPONSE_DATA"

    if-nez v2, :cond_0

    .line 7
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    goto/16 :goto_2

    :cond_0
    if-nez v3, :cond_1

    .line 10
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->c:Lcom/yandex/mobile/ads/impl/z2;

    const-string p2, "MISCONFIGURED_INTERNAL_STATE"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    goto :goto_2

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x91;->b:Lcom/yandex/mobile/ads/impl/a7;

    .line 17
    invoke-static {p1, p2, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/yc1;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/SizeInfo;Lcom/yandex/mobile/ads/impl/a7;Lcom/monetization/ads/base/SizeInfo;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    invoke-virtual {v3, p1}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result v5

    .line 19
    invoke-virtual {v3, p1}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result v6

    .line 21
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v7

    .line 22
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v8

    .line 24
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->d(Landroid/content/Context;)I

    move-result v9

    .line 25
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->b(Landroid/content/Context;)I

    move-result v10

    .line 27
    invoke-static/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/m5;->a(IIIIII)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p1

    const-string p2, "createNotEnoughSpaceErro\u2026   screenHeight\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    .line 31
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    goto :goto_2

    .line 33
    :cond_5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 34
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->b:Lcom/yandex/mobile/ads/impl/z2;

    const-string p2, "WEB_VIEW_DATABASE_INOPERABLE"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    goto :goto_2

    .line 38
    :cond_6
    :try_start_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/x91;->c:Lcom/yandex/mobile/ads/impl/w91;

    invoke-interface {p1, p2, v3, v0, p3}, Lcom/yandex/mobile/ads/impl/w91;->a(Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/SizeInfo;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/y91;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/au1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 45
    :catch_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->e:Lcom/yandex/mobile/ads/impl/z2;

    const-string p2, "WEB_VIEW_CREATION_FAILED"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :goto_2
    return-void
.end method
