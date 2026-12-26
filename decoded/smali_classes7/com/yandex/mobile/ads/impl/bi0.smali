.class public final Lcom/yandex/mobile/ads/impl/bi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;

.field private final b:Lcom/yandex/mobile/ads/impl/ci0;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/bi0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;I)V
    .locals 2

    .line 11
    new-instance p3, Lcom/yandex/mobile/ads/impl/ci0;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p3, v0, p2}, Lcom/yandex/mobile/ads/impl/ci0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/bi0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/ci0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/ci0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adConfiguration"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaViewSizeInfoController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bi0;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bi0;->b:Lcom/yandex/mobile/ads/impl/ci0;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/bi0;->c:Z

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/bi0;)Lcom/yandex/mobile/ads/impl/ci0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bi0;->b:Lcom/yandex/mobile/ads/impl/ci0;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/uh0$a;)V
    .locals 2

    const-string v0, "mediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/bi0;->c:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bi0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/on;->e:Lcom/yandex/mobile/ads/impl/on;

    if-ne v0, v1, :cond_0

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/bi0$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/bi0$a;-><init>(Lcom/yandex/mobile/ads/impl/bi0;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/uh0$a;)V

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/bi0;->c:Z

    :cond_1
    return-void
.end method
