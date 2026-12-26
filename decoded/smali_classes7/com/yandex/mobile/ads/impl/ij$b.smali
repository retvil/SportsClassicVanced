.class final Lcom/yandex/mobile/ads/impl/ij$b;
.super Lcom/yandex/mobile/ads/impl/pg1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ij;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private e:Lcom/yandex/mobile/ads/impl/ar$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ar$a<",
            "Lcom/yandex/mobile/ads/impl/ij$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ar$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ar$a<",
            "Lcom/yandex/mobile/ads/impl/ij$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/pg1;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ij$b;->e:Lcom/yandex/mobile/ads/impl/ar$a;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij$b;->e:Lcom/yandex/mobile/ads/impl/ar$a;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/ar$a;->a(Lcom/yandex/mobile/ads/impl/ar;)V

    return-void
.end method
