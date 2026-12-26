.class final Lcom/yandex/mobile/ads/impl/cm$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/cm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/jh0;

.field public final b:Lcom/yandex/mobile/ads/impl/jh0$c;

.field public final c:Lcom/yandex/mobile/ads/impl/cm$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/cm<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/jh0$c;Lcom/yandex/mobile/ads/impl/cm$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jh0;",
            "Lcom/yandex/mobile/ads/impl/jh0$c;",
            "Lcom/yandex/mobile/ads/impl/cm<",
            "TT;>.a;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cm$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/cm$b;->c:Lcom/yandex/mobile/ads/impl/cm$a;

    return-void
.end method
