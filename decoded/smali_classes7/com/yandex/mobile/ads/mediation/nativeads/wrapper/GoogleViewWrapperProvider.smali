.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapperProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGoogleWrapper(Landroid/view/View;)Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p1, p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleFrameLayoutWrapper;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleCustomViewWrapper;-><init>()V

    :goto_0
    return-object p1
.end method
