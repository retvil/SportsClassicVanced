.class public Lcom/yandex/mobile/ads/impl/wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a40;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tx0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tx0;)V
    .locals 1

    const-string v0, "parentHtmlWebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wf;->a:Lcom/yandex/mobile/ads/impl/tx0;

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/mobile/ads/impl/g40;)V
    .locals 1

    const-string v0, "htmlWebViewListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wf;->a:Lcom/yandex/mobile/ads/impl/tx0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tx0;->setHtmlWebViewListener(Lcom/yandex/mobile/ads/impl/g40;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "htmlResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wf;->a:Lcom/yandex/mobile/ads/impl/tx0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/hg;->a(Ljava/lang/String;)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wf;->a:Lcom/yandex/mobile/ads/impl/tx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tx0;->e()V

    return-void
.end method
