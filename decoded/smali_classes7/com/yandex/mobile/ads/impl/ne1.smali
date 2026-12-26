.class public final Lcom/yandex/mobile/ads/impl/ne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pe1;

.field private final b:Lcom/yandex/mobile/ads/impl/zk1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pe1;Lcom/yandex/mobile/ads/impl/zk1;)V
    .locals 1

    const-string v0, "socialAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlViewerLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ne1;->a:Lcom/yandex/mobile/ads/impl/pe1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ne1;->b:Lcom/yandex/mobile/ads/impl/zk1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ne1;->a:Lcom/yandex/mobile/ads/impl/pe1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pe1;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ne1;->b:Lcom/yandex/mobile/ads/impl/zk1;

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/zk1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
