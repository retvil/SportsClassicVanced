.class public final Lcom/yandex/mobile/ads/impl/d61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/c61;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/c61<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/kt1<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ft1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/kt1;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ft1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ft1;-><init>()V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/d61;-><init>(Lcom/yandex/mobile/ads/impl/kt1;Lcom/yandex/mobile/ads/impl/ft1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kt1;Lcom/yandex/mobile/ads/impl/ft1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/kt1<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/ft1;",
            ")V"
        }
    .end annotation

    const-string v0, "responseBodyParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volleyMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d61;->a:Lcom/yandex/mobile/ads/impl/kt1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/d61;->b:Lcom/yandex/mobile/ads/impl/ft1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/x51;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/x51;",
            ")TT;"
        }
    .end annotation

    const-string v0, "networkResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d61;->b:Lcom/yandex/mobile/ads/impl/ft1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ft1;->a(Lcom/yandex/mobile/ads/impl/x51;)Lcom/yandex/mobile/ads/impl/dv0;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d61;->a:Lcom/yandex/mobile/ads/impl/kt1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kt1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
