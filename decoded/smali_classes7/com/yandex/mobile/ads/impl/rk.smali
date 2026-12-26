.class public final Lcom/yandex/mobile/ads/impl/rk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/x00;

.field private final b:Lcom/yandex/mobile/ads/impl/g10;

.field private final c:Lcom/yandex/mobile/ads/impl/tq;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/x00;Lcom/yandex/mobile/ads/impl/g10;Lcom/yandex/mobile/ads/impl/tq;)V
    .locals 1

    const-string v0, "fullScreenCloseButtonListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenHtmlWebViewAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/x00;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rk;->b:Lcom/yandex/mobile/ads/impl/g10;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rk;->c:Lcom/yandex/mobile/ads/impl/tq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rk;->b:Lcom/yandex/mobile/ads/impl/g10;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/g10;->a()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/x00;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/x00;->c()V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rk;->c:Lcom/yandex/mobile/ads/impl/tq;

    sget-object v0, Lcom/yandex/mobile/ads/impl/sq;->b:Lcom/yandex/mobile/ads/impl/sq;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/tq;->a(Lcom/yandex/mobile/ads/impl/sq;)V

    return-void
.end method
