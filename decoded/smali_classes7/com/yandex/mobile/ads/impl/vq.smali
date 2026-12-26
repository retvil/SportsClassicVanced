.class public final Lcom/yandex/mobile/ads/impl/vq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/uq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/uq;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/uq;-><init>(Lcom/yandex/mobile/ads/impl/pk0;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq;->a:Lcom/yandex/mobile/ads/impl/uq;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/uq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vq;->a:Lcom/yandex/mobile/ads/impl/uq;

    return-object v0
.end method
