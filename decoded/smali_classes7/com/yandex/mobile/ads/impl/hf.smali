.class public final Lcom/yandex/mobile/ads/impl/hf;
.super Lcom/yandex/mobile/ads/impl/z30;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final m:Lcom/monetization/ads/base/SizeInfo;

.field private n:Lcom/monetization/ads/base/SizeInfo;

.field private o:Z

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/SizeInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/monetization/ads/base/SizeInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationSizeInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/z30;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 2
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/hf;->o:Z

    .line 42
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hf;->m()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 43
    invoke-virtual {p4, p1}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/hf;->p:I

    .line 44
    invoke-virtual {p4, p1}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/hf;->q:I

    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->q()I

    move-result p3

    if-nez p3, :cond_1

    .line 47
    invoke-virtual {p4, p1}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->q()I

    move-result p1

    .line 50
    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hf;->p:I

    .line 55
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->d()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/hf;->q:I

    .line 57
    :goto_1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hf;->p:I

    iget p2, p0, Lcom/yandex/mobile/ads/impl/hf;->q:I

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hf;->a(II)Lcom/monetization/ads/base/SizeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hf;->n:Lcom/monetization/ads/base/SizeInfo;

    return-void
.end method

.method private final a(II)Lcom/monetization/ads/base/SizeInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v0}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v0

    const-string v1, "configurationSizeInfo.sizeType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/monetization/ads/base/SizeInfo;

    invoke-direct {v1, p1, p2, v0}, Lcom/monetization/ads/base/SizeInfo;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    return-object v1
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/impl/z30$a;

    invoke-direct {p2, p0, p1}, Lcom/yandex/mobile/ads/impl/z30$a;-><init>(Lcom/yandex/mobile/ads/impl/z30;Landroid/content/Context;)V

    const-string p1, "AdPerformActionsJSI"

    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/hg;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->j()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->d()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->j()Lcom/monetization/ads/base/AdResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->d()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hf;->q:I

    .line 2
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/z30;->b(ILjava/lang/String;)V

    return-void
.end method

.method protected final c()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->j()Lcom/monetization/ads/base/AdResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->N()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/hf;->p:I

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zt1;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getBannerWidthScript(bannerWidth)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result v1

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result v3

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hf;->m()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/zt1;->a(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{\n                WebRes\u2026tionHeight)\n            }"

    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/z30;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final h()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hf;->o:Z

    if-eqz v0, :cond_4

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hf;->p:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/hf;->q:I

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/hf;->a(II)Lcom/monetization/ads/base/SizeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hf;->n:Lcom/monetization/ads/base/SizeInfo;

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tx0;->i()Lcom/yandex/mobile/ads/impl/g40;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hf;->n:Lcom/monetization/ads/base/SizeInfo;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-static {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/s7;->a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Lcom/monetization/ads/base/SizeInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->j()Lcom/monetization/ads/base/AdResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/base/AdResponse;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->k()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lcom/yandex/mobile/ads/impl/g40;->a(Lcom/yandex/mobile/ads/impl/tx0;Ljava/util/Map;)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v3, v2}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result v4

    .line 10
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v3, v2}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result v5

    .line 11
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hf;->n:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v3}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v6

    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hf;->n:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v3}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v7

    .line 13
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/hs1;->d(Landroid/content/Context;)I

    move-result v8

    .line 14
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/hs1;->b(Landroid/content/Context;)I

    move-result v9

    .line 15
    invoke-static/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/m5;->a(IIIIII)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v2

    const-string v3, "createNotEnoughSpaceErro\u2026ght\n                    )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/z2;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error.displayMessage"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/cb0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/g40;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 25
    :cond_3
    :goto_2
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/hf;->o:Z

    :cond_4
    return-void
.end method

.method public final m()Z
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->j()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->q()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->j()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->d()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hf;->m:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Lcom/monetization/ads/base/SizeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hf;->n:Lcom/monetization/ads/base/SizeInfo;

    return-object v0
.end method

.method public final setBannerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hf;->q:I

    return-void
.end method

.method public final setBannerWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hf;->p:I

    return-void
.end method
