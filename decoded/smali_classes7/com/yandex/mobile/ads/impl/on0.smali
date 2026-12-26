.class public final Lcom/yandex/mobile/ads/impl/on0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/nn0;
    .locals 1

    const-string v0, "muteControlView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/nn0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/nn0;-><init>(Landroid/view/View;)V

    return-object v0
.end method
