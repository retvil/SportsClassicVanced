.class public final Lcom/yandex/mobile/ads/impl/z91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/d10;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z91;->a:Lcom/yandex/mobile/ads/impl/ex1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;"
        }
    .end annotation

    const-string v0, "loadController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/t91;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z91;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/t91;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V

    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/nb;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/nb;",
            ">;"
        }
    .end annotation

    const-string v0, "loadController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/t91;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z91;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/t91;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V

    return-object v0
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/mb0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/mb0;",
            ">;"
        }
    .end annotation

    const-string v0, "loadController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/t91;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z91;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/t91;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V

    return-object v0
.end method
