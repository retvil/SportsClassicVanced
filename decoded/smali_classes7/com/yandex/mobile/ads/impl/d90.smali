.class public final Lcom/yandex/mobile/ads/impl/d90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/h90;

.field private final c:Lcom/yandex/mobile/ads/impl/i80;

.field private final d:Lcom/yandex/mobile/ads/impl/lk1;

.field private e:Lcom/yandex/mobile/ads/impl/kk1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;)V
    .locals 7

    .line 10
    new-instance v6, Lcom/yandex/mobile/ads/impl/i80;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/i80;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/d90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/i80;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/i80;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdViewsHolderManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerVolumeProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdCustomUiElementsHolder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d90;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/d90;->b:Lcom/yandex/mobile/ads/impl/h90;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/d90;->c:Lcom/yandex/mobile/ads/impl/i80;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/lk1;

    invoke-direct {p1, p2, p4, p5, p6}, Lcom/yandex/mobile/ads/impl/lk1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/i80;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d90;->d:Lcom/yandex/mobile/ads/impl/lk1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d90;->e:Lcom/yandex/mobile/ads/impl/kk1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kk1;->b()V

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d90;->e:Lcom/yandex/mobile/ads/impl/kk1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/ny0;)V
    .locals 9

    const-string v0, "coreInstreamAdBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d90;->a()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d90;->b:Lcom/yandex/mobile/ads/impl/h90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h90;->a()Lcom/yandex/mobile/ads/impl/g90;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d90;->d:Lcom/yandex/mobile/ads/impl/lk1;

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d90;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "context.applicationContext"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    .line 7
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/lk1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g90;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;)Lcom/yandex/mobile/ads/impl/kk1;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kk1;->a()V

    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d90;->e:Lcom/yandex/mobile/ads/impl/kk1;

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/en1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d90;->c:Lcom/yandex/mobile/ads/impl/i80;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i80;->a(Lcom/yandex/mobile/ads/impl/en1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nextVideo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d90;->e:Lcom/yandex/mobile/ads/impl/kk1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/kk1;->a(Lcom/yandex/mobile/ads/impl/rn1;)V

    :cond_0
    return-void
.end method
