.class final Lcom/yandex/mobile/ads/impl/ih0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ih0;->a(Lcom/yandex/mobile/ads/impl/eo0;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/mobile/ads/impl/sn0;",
        "Ljava/util/Set<",
        "Lcom/yandex/mobile/ads/impl/rh0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/ih0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ih0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ih0$a;->a:Lcom/yandex/mobile/ads/impl/ih0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/sn0;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih0$a;->a:Lcom/yandex/mobile/ads/impl/ih0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ih0;->a(Lcom/yandex/mobile/ads/impl/ih0;)Lcom/yandex/mobile/ads/impl/th0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/th0;->a(Lcom/yandex/mobile/ads/impl/sn0;)Ljava/util/LinkedHashSet;

    move-result-object p1

    const-string v0, "mediaValuesProvider.getMediaValues(nativeAd)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
