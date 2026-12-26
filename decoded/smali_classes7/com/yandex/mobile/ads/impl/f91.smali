.class public final Lcom/yandex/mobile/ads/impl/f91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/o91;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/x41;

.field private final b:Lcom/yandex/mobile/ads/impl/z41;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pk0;Lcom/yandex/mobile/ads/impl/z41;)V
    .locals 1

    const-string v0, "reporterPolicyConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f91;->a:Lcom/yandex/mobile/ads/impl/x41;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f91;->b:Lcom/yandex/mobile/ads/impl/z41;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/d91;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/f91;->a:Lcom/yandex/mobile/ads/impl/x41;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f91;->b:Lcom/yandex/mobile/ads/impl/z41;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/z41;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/x41;->a(Z)V

    :cond_0
    return-void
.end method
