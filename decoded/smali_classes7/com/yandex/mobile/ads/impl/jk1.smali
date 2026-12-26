.class public final Lcom/yandex/mobile/ads/impl/jk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/i80;

.field private final c:Lcom/yandex/mobile/ads/impl/da0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;)V
    .locals 1

    .line 5
    sget v0, Lcom/yandex/mobile/ads/impl/da0;->f:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/da0$a;->a()Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/jk1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/da0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/da0;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customUiElementsHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jk1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jk1;->b:Lcom/yandex/mobile/ads/impl/i80;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/jk1;->c:Lcom/yandex/mobile/ads/impl/da0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;)Lcom/yandex/mobile/ads/impl/ik1;
    .locals 12

    move-object v0, p0

    const-string v1, "context"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coreInstreamAdBreak"

    move-object v7, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoAdInfo"

    move-object v8, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instreamVastAdPlayer"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoTracker"

    move-object/from16 v9, p5

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageProvider"

    move-object/from16 v10, p6

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playbackListener"

    move-object/from16 v11, p7

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/jk1;->c:Lcom/yandex/mobile/ads/impl/da0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/da0;->d()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj;

    .line 3
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/jk1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    move-object v2, v1

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v6, p4

    move-object v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    .line 4
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/vj;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/hn;

    .line 10
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/jk1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/jk1;->b:Lcom/yandex/mobile/ads/impl/i80;

    move-object v2, v1

    move-object v3, p1

    move-object/from16 v6, p4

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    .line 11
    invoke-direct/range {v2 .. v11}, Lcom/yandex/mobile/ads/impl/hn;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/dn1;)V

    :goto_0
    return-object v1
.end method
