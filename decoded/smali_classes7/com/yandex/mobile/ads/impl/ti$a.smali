.class public final Lcom/yandex/mobile/ads/impl/ti$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/io;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ti;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l5;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/ti;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/l5;",
            ")V"
        }
    .end annotation

    const-string v0, "adRequestData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ti$a;->b:Lcom/yandex/mobile/ads/impl/ti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ti$a;->a:Lcom/yandex/mobile/ads/impl/l5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/go;)V
    .locals 2

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti$a;->b:Lcom/yandex/mobile/ads/impl/ti;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ti;->c(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/xb0;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ti$a;->a:Lcom/yandex/mobile/ads/impl/l5;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/xb0;->a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/go;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    .line 0
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
