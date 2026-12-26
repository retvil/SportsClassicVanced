.class public final Lcom/yandex/mobile/ads/impl/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fa0;

.field private final c:Lcom/yandex/mobile/ads/impl/bp1;

.field private final d:Lcom/yandex/mobile/ads/impl/hr1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/fa0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/jr1;)V
    .locals 1

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "statusController"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "videoTracker"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l3;->a:Lcom/yandex/mobile/ads/impl/rn1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l3;->b:Lcom/yandex/mobile/ads/impl/fa0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/l3;->c:Lcom/yandex/mobile/ads/impl/bp1;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/l3;->d:Lcom/yandex/mobile/ads/impl/hr1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/fa0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l3;->b:Lcom/yandex/mobile/ads/impl/fa0;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/bp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l3;->c:Lcom/yandex/mobile/ads/impl/bp1;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/rn1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l3;->a:Lcom/yandex/mobile/ads/impl/rn1;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/hr1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l3;->d:Lcom/yandex/mobile/ads/impl/hr1;

    return-object v0
.end method
