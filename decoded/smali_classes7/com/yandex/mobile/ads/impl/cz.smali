.class public final Lcom/yandex/mobile/ads/impl/cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h8;

.field private final b:Lcom/yandex/mobile/ads/impl/p8;

.field private final c:Lcom/yandex/mobile/ads/impl/hr1;

.field private final d:Lcom/yandex/mobile/ads/impl/up1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h8;Lcom/yandex/mobile/ads/impl/p8;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/up1;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adtuneRenderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEventUrlsTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cz;->a:Lcom/yandex/mobile/ads/impl/h8;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cz;->b:Lcom/yandex/mobile/ads/impl/p8;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/cz;->c:Lcom/yandex/mobile/ads/impl/hr1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/cz;->d:Lcom/yandex/mobile/ads/impl/up1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "adtune"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz;->c:Lcom/yandex/mobile/ads/impl/hr1;

    const-string v1, "feedback"

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hr1;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz;->d:Lcom/yandex/mobile/ads/impl/up1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cz;->a:Lcom/yandex/mobile/ads/impl/h8;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/h8;->c()Ljava/util/List;

    move-result-object v1

    const-string v2, "action.trackingUrls"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/up1;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz;->b:Lcom/yandex/mobile/ads/impl/p8;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cz;->a:Lcom/yandex/mobile/ads/impl/h8;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/p8;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/h8;)V

    return-void
.end method
