.class public final Lcom/yandex/mobile/ads/impl/qe;
.super Lcom/yandex/mobile/ads/impl/x31;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ef;


# instance fields
.field private final A:Lcom/yandex/mobile/ads/impl/tp1;

.field private final B:Lcom/yandex/mobile/ads/impl/se;

.field private final C:Lcom/yandex/mobile/ads/impl/re;

.field private final D:Lcom/yandex/mobile/ads/impl/v30;

.field private E:Lcom/yandex/mobile/ads/impl/te;

.field private F:Lcom/yandex/mobile/ads/impl/te;

.field private final y:Lcom/monetization/ads/banner/a;

.field private final z:Lcom/yandex/mobile/ads/impl/pe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 8

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAdListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/qe;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;I)V
    .locals 10

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/tp1;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/tp1;-><init>()V

    .line 2
    new-instance v7, Lcom/yandex/mobile/ads/impl/se;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/se;-><init>()V

    .line 4
    new-instance v8, Lcom/yandex/mobile/ads/impl/re;

    move-object v2, p2

    invoke-direct {v8, p2}, Lcom/yandex/mobile/ads/impl/re;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    .line 5
    new-instance v9, Lcom/yandex/mobile/ads/impl/v30;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/qe;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/se;Lcom/yandex/mobile/ads/impl/re;Lcom/yandex/mobile/ads/impl/v30;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/se;Lcom/yandex/mobile/ads/impl/re;Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAdListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEventController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAdSizeValidator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponseControllerFactoryCreator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlAdResponseReportManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/yandex/mobile/ads/impl/x31;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qe;->y:Lcom/monetization/ads/banner/a;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qe;->z:Lcom/yandex/mobile/ads/impl/pe;

    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/qe;->A:Lcom/yandex/mobile/ads/impl/tp1;

    .line 12
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/qe;->B:Lcom/yandex/mobile/ads/impl/se;

    .line 13
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/qe;->C:Lcom/yandex/mobile/ads/impl/re;

    .line 15
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/qe;->D:Lcom/yandex/mobile/ads/impl/v30;

    .line 31
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/qe;->a(Lcom/monetization/ads/banner/a;)V

    .line 32
    invoke-virtual {p4, p9}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/yandex/mobile/ads/impl/v30;)V

    return-void
.end method

.method private static a(Lcom/monetization/ads/banner/a;)V
    .locals 2

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/16 v1, 0x8

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/yandex/mobile/ads/impl/tp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->A:Lcom/yandex/mobile/ads/impl/tp1;

    return-object v0
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->D:Lcom/yandex/mobile/ads/impl/v30;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->D:Lcom/yandex/mobile/ads/impl/v30;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->C:Lcom/yandex/mobile/ads/impl/re;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/re;->a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/ue;

    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/ue;->a(Lcom/yandex/mobile/ads/impl/qe;)Lcom/yandex/mobile/ads/impl/te;

    move-result-object v0

    const-string v1, "controllerFactory.createBannerController(this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->F:Lcom/yandex/mobile/ads/impl/te;

    .line 10
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/te;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->z:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/uv1;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->z:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/pf;->a(Lcom/yandex/mobile/ads/impl/pe;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->z:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/yandex/mobile/ads/impl/uv1;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/x31;->c()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->z:Lcom/yandex/mobile/ads/impl/pe;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/yandex/mobile/ads/impl/uv1;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->y:Lcom/monetization/ads/banner/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/vr1;->a(Landroid/view/ViewGroup;Z)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->y:Lcom/monetization/ads/banner/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->y:Lcom/monetization/ads/banner/a;

    sget v1, Lcom/yandex/mobile/ads/impl/hs1;->b:I

    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final onLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->z:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pe;->a()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->z:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pe;->b()V

    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/pf;->s()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->E:Lcom/yandex/mobile/ads/impl/te;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qe;->F:Lcom/yandex/mobile/ads/impl/te;

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/te;->a(Landroid/content/Context;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->F:Lcom/yandex/mobile/ads/impl/te;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->E:Lcom/yandex/mobile/ads/impl/te;

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v0

    .line 8
    sget-object v1, Lcom/monetization/ads/base/SizeInfo$b;->c:Lcom/monetization/ads/base/SizeInfo$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->y:Lcom/monetization/ads/banner/a;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->y:Lcom/monetization/ads/banner/a;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    return-void
.end method

.method public final x()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->h()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->h()Lcom/monetization/ads/base/AdResponse;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/qe;->B:Lcom/yandex/mobile/ads/impl/se;

    .line 10
    invoke-static {v4, v3, v0, v5, v2}, Lcom/yandex/mobile/ads/impl/yc1;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/SizeInfo;Lcom/yandex/mobile/ads/impl/a7;Lcom/monetization/ads/base/SizeInfo;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final y()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/yandex/mobile/ads/impl/te;

    .line 1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qe;->E:Lcom/yandex/mobile/ads/impl/te;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qe;->F:Lcom/yandex/mobile/ads/impl/te;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    :goto_0
    if-ge v3, v0, :cond_1

    .line 2
    aget-object v2, v1, v3

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/yandex/mobile/ads/impl/te;->a(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qe;->c()V

    .line 5
    const-class v0, Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public final z()Lcom/monetization/ads/banner/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe;->y:Lcom/monetization/ads/banner/a;

    return-object v0
.end method
