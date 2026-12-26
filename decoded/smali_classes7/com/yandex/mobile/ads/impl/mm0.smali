.class public Lcom/yandex/mobile/ads/impl/mm0;
.super Lcom/yandex/mobile/ads/impl/wf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mm0$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/zl0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tx0;Lcom/yandex/mobile/ads/impl/g40;Lcom/yandex/mobile/ads/impl/mm0$a;Lcom/yandex/mobile/ads/impl/zl0;)V
    .locals 1

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "htmlWebViewMraidListener"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mraidController"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wf;-><init>(Lcom/yandex/mobile/ads/impl/tx0;)V

    .line 2
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mm0;->b:Lcom/yandex/mobile/ads/impl/zl0;

    .line 6
    invoke-virtual {p4, p3}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/jm0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/g40;)V
    .locals 2

    const-string v0, "htmlWebViewListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/em0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mm0;->b:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/em0;-><init>(Lcom/yandex/mobile/ads/impl/zl0;Lcom/yandex/mobile/ads/impl/g40;)V

    .line 3
    invoke-super {p0, v0}, Lcom/yandex/mobile/ads/impl/wf;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "htmlResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mm0;->b:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zl0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/zl0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mm0;->b:Lcom/yandex/mobile/ads/impl/zl0;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/wf;->invalidate()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mm0;->b:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zl0;->a()V

    return-void
.end method
