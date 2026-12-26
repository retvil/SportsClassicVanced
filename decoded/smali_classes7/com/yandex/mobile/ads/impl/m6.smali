.class public final Lcom/yandex/mobile/ads/impl/m6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ma0;

.field private final b:Lcom/yandex/mobile/ads/impl/b11;

.field private final c:Lcom/yandex/mobile/ads/impl/cz0;

.field private final d:Lcom/yandex/mobile/ads/impl/l6;

.field private e:Lcom/yandex/mobile/ads/impl/k6;

.field private f:Lcom/yandex/mobile/ads/impl/k6;

.field private g:Lcom/yandex/mobile/ads/impl/k6;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/ma0;)V
    .locals 12

    .line 17
    new-instance v9, Lcom/yandex/mobile/ads/impl/b11;

    move-object/from16 v8, p6

    invoke-direct {v9, v8}, Lcom/yandex/mobile/ads/impl/b11;-><init>(Lcom/yandex/mobile/ads/impl/jq1;)V

    .line 18
    new-instance v10, Lcom/yandex/mobile/ads/impl/cz0;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/cz0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;)V

    .line 22
    new-instance v11, Lcom/yandex/mobile/ads/impl/l6;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/l6;-><init>()V

    move-object v0, p0

    move-object/from16 v8, p8

    .line 23
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/m6;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/b11;Lcom/yandex/mobile/ads/impl/cz0;Lcom/yandex/mobile/ads/impl/l6;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/b11;Lcom/yandex/mobile/ads/impl/cz0;Lcom/yandex/mobile/ads/impl/l6;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamVideoAd"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdPlayerController"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdViewHolderProvider"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoPlayerController"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoPlaybackController"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adCreativePlaybackListener"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prerollVideoPositionStartValidator"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playbackControllerHolder"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adSectionControllerFactory"

    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/m6;->a:Lcom/yandex/mobile/ads/impl/ma0;

    .line 10
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/m6;->b:Lcom/yandex/mobile/ads/impl/b11;

    .line 12
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/m6;->c:Lcom/yandex/mobile/ads/impl/cz0;

    .line 16
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/m6;->d:Lcom/yandex/mobile/ads/impl/l6;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/k6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->f:Lcom/yandex/mobile/ads/impl/k6;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->c:Lcom/yandex/mobile/ads/impl/cz0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cz0;->a()Lcom/yandex/mobile/ads/impl/n6;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m6;->d:Lcom/yandex/mobile/ads/impl/l6;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/l6;->a(Lcom/yandex/mobile/ads/impl/l6;Lcom/yandex/mobile/ads/impl/n6;)Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m6;->a:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->f:Lcom/yandex/mobile/ads/impl/k6;

    :cond_0
    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/k6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->g:Lcom/yandex/mobile/ads/impl/k6;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->c:Lcom/yandex/mobile/ads/impl/cz0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cz0;->b()Lcom/yandex/mobile/ads/impl/n6;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m6;->d:Lcom/yandex/mobile/ads/impl/l6;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/l6;->a(Lcom/yandex/mobile/ads/impl/l6;Lcom/yandex/mobile/ads/impl/n6;)Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m6;->a:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->g:Lcom/yandex/mobile/ads/impl/k6;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->g:Lcom/yandex/mobile/ads/impl/k6;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/k6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->e:Lcom/yandex/mobile/ads/impl/k6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->b:Lcom/yandex/mobile/ads/impl/b11;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b11;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->c:Lcom/yandex/mobile/ads/impl/cz0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cz0;->c()Lcom/yandex/mobile/ads/impl/n6;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m6;->d:Lcom/yandex/mobile/ads/impl/l6;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/l6;->a(Lcom/yandex/mobile/ads/impl/l6;Lcom/yandex/mobile/ads/impl/n6;)Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m6;->a:Lcom/yandex/mobile/ads/impl/ma0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->e:Lcom/yandex/mobile/ads/impl/k6;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m6;->e:Lcom/yandex/mobile/ads/impl/k6;

    return-object v0
.end method
