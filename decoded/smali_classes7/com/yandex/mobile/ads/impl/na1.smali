.class public final Lcom/yandex/mobile/ads/impl/na1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/te;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/na1$a;,
        Lcom/yandex/mobile/ads/impl/na1$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qe;

.field private final b:Lcom/yandex/mobile/ads/impl/ps0;

.field private final c:Lcom/yandex/mobile/ads/impl/df;

.field private final d:Lcom/yandex/mobile/ads/impl/uq0;

.field private final e:Lcom/yandex/mobile/ads/impl/s81;

.field private final f:Lcom/yandex/mobile/ads/impl/cr0;

.field private final g:Landroid/os/Handler;

.field private final h:Lcom/yandex/mobile/ads/impl/va1;

.field private final i:Lcom/yandex/mobile/ads/impl/se;

.field private final j:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private k:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/vp0;

.field private m:Z

.field private n:Lcom/yandex/mobile/ads/impl/cf;


# direct methods
.method public static synthetic $r8$lambda$9ztZ8cys5uvjYP2RpTm0-eCAshY(Lcom/yandex/mobile/ads/impl/na1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/na1;->h(Lcom/yandex/mobile/ads/impl/na1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JNd8ahsCXqKBZZG_o74TvoIzuj8(Lcom/yandex/mobile/ads/impl/na1;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/na1;->g(Lcom/yandex/mobile/ads/impl/na1;)Z

    move-result p0

    return p0
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/qe;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 11

    .line 22
    new-instance v3, Lcom/yandex/mobile/ads/impl/ps0;

    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->g()Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v2

    .line 27
    invoke-direct {v3, v0, p2, v1, v2}, Lcom/yandex/mobile/ads/impl/ps0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 33
    new-instance v4, Lcom/yandex/mobile/ads/impl/df;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/df;-><init>()V

    .line 34
    new-instance v5, Lcom/yandex/mobile/ads/impl/uq0;

    .line 35
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    .line 36
    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/uq0;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 39
    new-instance v6, Lcom/yandex/mobile/ads/impl/s81;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/yandex/mobile/ads/impl/s81;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 40
    new-instance v7, Lcom/yandex/mobile/ads/impl/cr0;

    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/cr0;-><init>(Lcom/yandex/mobile/ads/impl/qe;)V

    .line 41
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v9

    const-string v0, "getInstance()"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v10, Lcom/yandex/mobile/ads/impl/se;

    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/se;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 44
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/na1;-><init>(Lcom/yandex/mobile/ads/impl/qe;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ps0;Lcom/yandex/mobile/ads/impl/df;Lcom/yandex/mobile/ads/impl/uq0;Lcom/yandex/mobile/ads/impl/s81;Lcom/yandex/mobile/ads/impl/cr0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/va1;Lcom/yandex/mobile/ads/impl/se;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ps0;Lcom/yandex/mobile/ads/impl/df;Lcom/yandex/mobile/ads/impl/uq0;Lcom/yandex/mobile/ads/impl/s81;Lcom/yandex/mobile/ads/impl/cr0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/va1;Lcom/yandex/mobile/ads/impl/se;)V
    .locals 1

    const-string v0, "loadController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "nativeResponseCreator"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "contentControllerCreator"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestParameterManager"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sdkAdapterReporter"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adEventListener"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "handler"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sdkSettings"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sizeValidator"

    invoke-static {p10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/na1;->b:Lcom/yandex/mobile/ads/impl/ps0;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/na1;->c:Lcom/yandex/mobile/ads/impl/df;

    .line 11
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/na1;->d:Lcom/yandex/mobile/ads/impl/uq0;

    .line 14
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/na1;->e:Lcom/yandex/mobile/ads/impl/s81;

    .line 15
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/na1;->f:Lcom/yandex/mobile/ads/impl/cr0;

    .line 16
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/na1;->g:Landroid/os/Handler;

    .line 17
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/na1;->h:Lcom/yandex/mobile/ads/impl/va1;

    .line 18
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/na1;->i:Lcom/yandex/mobile/ads/impl/se;

    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/na1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/na1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/na1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->j:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/na1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/na1;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/na1;Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->l:Lcom/yandex/mobile/ads/impl/vp0;

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/na1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/na1;->m:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/na1;)Lcom/yandex/mobile/ads/impl/qe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/na1;)Lcom/yandex/mobile/ads/impl/uq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/na1;->d:Lcom/yandex/mobile/ads/impl/uq0;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/na1;)Lcom/yandex/mobile/ads/impl/s81;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/na1;->e:Lcom/yandex/mobile/ads/impl/s81;

    return-object p0
.end method

.method public static final f(Lcom/yandex/mobile/ads/impl/na1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/na1;->k:Lcom/monetization/ads/base/AdResponse;

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/na1;->l:Lcom/yandex/mobile/ads/impl/vp0;

    return-void
.end method

.method private static final g(Lcom/yandex/mobile/ads/impl/na1;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1;->g:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/na1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/na1$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/na1;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final h(Lcom/yandex/mobile/ads/impl/na1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qe;->z()Lcom/monetization/ads/banner/a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/vr1;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 46
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/na1;->m:Z

    if-nez v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1;->k:Lcom/monetization/ads/base/AdResponse;

    .line 48
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qe;->z()Lcom/monetization/ads/banner/a;

    move-result-object v5

    if-eqz v0, :cond_1

    .line 49
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/na1;->l:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v4, :cond_1

    const-string v1, "null cannot be cast to non-null type com.monetization.ads.nativeads.NativeAdPrivate"

    .line 50
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/na1;->c:Lcom/yandex/mobile/ads/impl/df;

    .line 53
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v2

    .line 57
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/na1;->f:Lcom/yandex/mobile/ads/impl/cr0;

    .line 58
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/na1;->j:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-object v3, v0

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/df;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/cr0;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Lcom/yandex/mobile/ads/impl/cf;

    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/na1;->n:Lcom/yandex/mobile/ads/impl/cf;

    .line 70
    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v0

    .line 71
    new-instance v2, Lcom/yandex/mobile/ads/impl/na1$c;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/na1$c;-><init>(Lcom/yandex/mobile/ads/impl/na1;)V

    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/cf;->a(Lcom/monetization/ads/base/SizeInfo;Lcom/yandex/mobile/ads/impl/na1$c;)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->k:Lcom/yandex/mobile/ads/impl/z2;

    const-string v2, "INVALID_SDK_STATE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/x31;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->n:Lcom/yandex/mobile/ads/impl/cf;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cf;->a()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->b:Lcom/yandex/mobile/ads/impl/ps0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ps0;->a()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->k:Lcom/monetization/ads/base/AdResponse;

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->l:Lcom/yandex/mobile/ads/impl/vp0;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/na1;->m:Z

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1;->h:Lcom/yandex/mobile/ads/impl/va1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->Q()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    sget-object p2, Lcom/yandex/mobile/ads/impl/m5;->a:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "UNSUPPORTED_AD"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/x31;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    goto/16 :goto_3

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/na1;->m:Z

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->n()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v0

    .line 14
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v2

    const-string v3, "response.sizeInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/na1;->k:Lcom/monetization/ads/base/AdResponse;

    if-eqz v0, :cond_2

    .line 17
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/na1;->i:Lcom/yandex/mobile/ads/impl/se;

    .line 18
    invoke-static {p1, p2, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/yc1;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/SizeInfo;Lcom/yandex/mobile/ads/impl/a7;Lcom/monetization/ads/base/SizeInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 22
    new-instance v0, Lcom/yandex/mobile/ads/impl/na1$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/na1$b;-><init>(Lcom/yandex/mobile/ads/impl/na1;)V

    .line 23
    new-instance v1, Lcom/yandex/mobile/ads/impl/na1$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/na1$a;-><init>(Lcom/yandex/mobile/ads/impl/na1;Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    .line 24
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/na1;->b:Lcom/yandex/mobile/ads/impl/ps0;

    invoke-virtual {p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/ps0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/ps0$b;Lcom/yandex/mobile/ads/impl/e61;)V

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result p2

    move v3, p2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result p2

    move v4, p2

    goto :goto_2

    :cond_4
    move v4, v1

    .line 29
    :goto_2
    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v5

    .line 30
    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v6

    .line 32
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->d(Landroid/content/Context;)I

    move-result v7

    .line 33
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->b(Landroid/content/Context;)I

    move-result v8

    .line 35
    invoke-static/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/m5;->a(IIIIII)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p1

    const-string p2, "createNotEnoughSpaceErro\u2026ght\n                    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "error.displayMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/cb0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/na1;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/x31;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_5
    :goto_3
    return-void
.end method
