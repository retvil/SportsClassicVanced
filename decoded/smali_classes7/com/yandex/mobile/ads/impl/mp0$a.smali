.class public final Lcom/yandex/mobile/ads/impl/mp0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/po0;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/mp0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mp0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 1

    const-string v0, "sliderAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->r()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/up0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/ld1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->r()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/up0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/vp0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->g()Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->c:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "nativeAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->r()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp0$a;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/up0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Ljava/util/ArrayList;)V

    return-void
.end method
