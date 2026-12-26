.class public final Lcom/yandex/mobile/ads/impl/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w80;

.field private final b:Lcom/yandex/mobile/ads/impl/zz0;

.field private c:Lcom/yandex/mobile/ads/impl/d2;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/w80;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/zz0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zz0;-><init>()V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/e2;-><init>(Lcom/yandex/mobile/ads/impl/w80;Lcom/yandex/mobile/ads/impl/zz0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w80;Lcom/yandex/mobile/ads/impl/zz0;)V
    .locals 1

    const-string v0, "instreamAdPlaylistHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlistAdBreaksProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e2;->a:Lcom/yandex/mobile/ads/impl/w80;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e2;->b:Lcom/yandex/mobile/ads/impl/zz0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/d2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e2;->c:Lcom/yandex/mobile/ads/impl/d2;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e2;->a:Lcom/yandex/mobile/ads/impl/w80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w80;->a()Lcom/yandex/mobile/ads/impl/u80;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e2;->b:Lcom/yandex/mobile/ads/impl/zz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zz0;->a(Lcom/yandex/mobile/ads/impl/u80;)Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/d2;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/d2;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/e2;->c:Lcom/yandex/mobile/ads/impl/d2;

    move-object v0, v1

    :cond_0
    return-object v0
.end method
