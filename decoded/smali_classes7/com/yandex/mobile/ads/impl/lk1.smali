.class public final Lcom/yandex/mobile/ads/impl/lk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xz0;

.field private final b:Lcom/yandex/mobile/ads/impl/p80;

.field private final c:Lcom/yandex/mobile/ads/impl/jk1;

.field private final d:Lcom/yandex/mobile/ads/impl/la0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/i80;)V
    .locals 7

    .line 10
    new-instance v5, Lcom/yandex/mobile/ads/impl/jk1;

    invoke-direct {v5, p1, p4}, Lcom/yandex/mobile/ads/impl/jk1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;)V

    .line 13
    new-instance v6, Lcom/yandex/mobile/ads/impl/la0;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/la0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/lk1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/jk1;Lcom/yandex/mobile/ads/impl/la0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/jk1;Lcom/yandex/mobile/ads/impl/la0;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerVolumeProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdPlayerController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customUiElementsHolder"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "uiElementBinderProvider"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdOptionsStorage"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lk1;->a:Lcom/yandex/mobile/ads/impl/xz0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/lk1;->b:Lcom/yandex/mobile/ads/impl/p80;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/lk1;->c:Lcom/yandex/mobile/ads/impl/jk1;

    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/lk1;->d:Lcom/yandex/mobile/ads/impl/la0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g90;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;)Lcom/yandex/mobile/ads/impl/kk1;
    .locals 13

    move-object v0, p0

    const-string v1, "context"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewHolder"

    move-object v10, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coreInstreamAdBreak"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoAdInfo"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoTracker"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageProvider"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playbackListener"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "videoAdInfo.playbackInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/mobile/ads/impl/ha0;

    .line 2
    new-instance v12, Lcom/yandex/mobile/ads/impl/ea0;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/lk1;->b:Lcom/yandex/mobile/ads/impl/p80;

    invoke-direct {v12, v1, v2}, Lcom/yandex/mobile/ads/impl/ea0;-><init>(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/p80;)V

    .line 3
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/lk1;->c:Lcom/yandex/mobile/ads/impl/jk1;

    move-object/from16 v5, p4

    move-object v6, v12

    invoke-virtual/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/jk1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;)Lcom/yandex/mobile/ads/impl/ik1;

    move-result-object v4

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/kk1;

    .line 10
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/lk1;->d:Lcom/yandex/mobile/ads/impl/la0;

    .line 11
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/lk1;->a:Lcom/yandex/mobile/ads/impl/xz0;

    move-object v2, v1

    move-object v3, p2

    move-object v8, v12

    .line 12
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/kk1;-><init>(Lcom/yandex/mobile/ads/impl/g90;Lcom/yandex/mobile/ads/impl/ik1;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/ea0;)V

    return-object v1
.end method
