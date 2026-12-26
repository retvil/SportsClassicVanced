.class public final Lcom/yandex/mobile/ads/impl/zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static synthetic $r8$lambda$JZJo5ED8u7PDSpRIGVQmIIcm1Uw(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/zp;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/zp;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/zp;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zp;

    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    .line 36
    new-instance v0, Lcom/yandex/mobile/ads/impl/zp$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zp$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/util/Collection;)Lcom/monetization/ads/embedded/guava/collect/p;

    return-void
.end method

.method private static final a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/zp;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/xp;->s:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/uh;->a(Lcom/yandex/mobile/ads/impl/th$a;Ljava/util/ArrayList;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p0

    .line 7
    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/zp;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/zp;-><init>(Ljava/util/List;)V

    return-object v0
.end method
