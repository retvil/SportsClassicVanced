.class public final Lcom/yandex/mobile/ads/impl/ti$b;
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
    name = "b"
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ti$b;->b:Lcom/yandex/mobile/ads/impl/ti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ti$b;->a:Lcom/yandex/mobile/ads/impl/l5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/go;)V
    .locals 2

    const-string v0, "interstitialAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti$b;->b:Lcom/yandex/mobile/ads/impl/ti;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ti;->a(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/io;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/io;->a(Lcom/yandex/mobile/ads/impl/go;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ti$b;->b:Lcom/yandex/mobile/ads/impl/ti;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ti;->b(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/z01;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti$b;->a:Lcom/yandex/mobile/ads/impl/l5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/z01;->a(Lcom/yandex/mobile/ads/impl/l5;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ti$b;->b:Lcom/yandex/mobile/ads/impl/ti;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ti;->c(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/xb0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xb0;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ti$b;->b:Lcom/yandex/mobile/ads/impl/ti;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti$b;->a:Lcom/yandex/mobile/ads/impl/l5;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ti$a;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/ti$a;-><init>(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V

    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ti;->a(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ti$a;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti$b;->b:Lcom/yandex/mobile/ads/impl/ti;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ti;->a(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/io;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/io;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_0
    return-void
.end method
