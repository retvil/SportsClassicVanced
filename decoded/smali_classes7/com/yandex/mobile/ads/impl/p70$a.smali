.class final Lcom/yandex/mobile/ads/impl/p70$a;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/p70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/yandex/mobile/ads/impl/nl1$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/nl1$a;->c:Lcom/yandex/mobile/ads/impl/nl1$a;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/nl1$a;->h:Lcom/yandex/mobile/ads/impl/nl1$a;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
