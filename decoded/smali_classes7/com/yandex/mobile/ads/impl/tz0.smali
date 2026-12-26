.class public final Lcom/yandex/mobile/ads/impl/tz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/uz0;

.field private final b:Lcom/yandex/mobile/ads/impl/sp1;

.field private final c:Lcom/yandex/mobile/ads/impl/ex;

.field private final d:Lcom/yandex/mobile/ads/impl/wz0;

.field private final e:Lcom/yandex/mobile/ads/impl/nz0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/wz0;Lcom/yandex/mobile/ads/impl/nz0;)V
    .locals 1

    const-string v0, "stateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerPlaybackController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tz0;->a:Lcom/yandex/mobile/ads/impl/uz0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tz0;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tz0;->c:Lcom/yandex/mobile/ads/impl/ex;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/tz0;->d:Lcom/yandex/mobile/ads/impl/wz0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/tz0;->e:Lcom/yandex/mobile/ads/impl/nz0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/sp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tz0;->b:Lcom/yandex/mobile/ads/impl/sp1;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/nz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tz0;->e:Lcom/yandex/mobile/ads/impl/nz0;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tz0;->c:Lcom/yandex/mobile/ads/impl/ex;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/uz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tz0;->a:Lcom/yandex/mobile/ads/impl/uz0;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/wz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tz0;->d:Lcom/yandex/mobile/ads/impl/wz0;

    return-object v0
.end method
