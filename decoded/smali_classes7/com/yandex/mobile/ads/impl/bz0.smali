.class public final Lcom/yandex/mobile/ads/impl/bz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/p80;

.field private final c:Lcom/yandex/mobile/ads/impl/jq1;

.field private final d:Lcom/yandex/mobile/ads/impl/fq1;

.field private final e:Lcom/yandex/mobile/ads/impl/h90;

.field private final f:Lcom/yandex/mobile/ads/impl/d90;

.field private final g:Lcom/yandex/mobile/ads/impl/e2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/w80;)V
    .locals 10

    .line 17
    new-instance v8, Lcom/yandex/mobile/ads/impl/d90;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "context.applicationContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    move-object v2, p2

    move-object/from16 v3, p6

    move-object v4, p4

    move-object v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/d90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/p80;)V

    .line 27
    new-instance v9, Lcom/yandex/mobile/ads/impl/e2;

    move-object/from16 v7, p7

    invoke-direct {v9, v7}, Lcom/yandex/mobile/ads/impl/e2;-><init>(Lcom/yandex/mobile/ads/impl/w80;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    .line 28
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/bz0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/w80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/e2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/w80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/e2;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "instreamAdPlayerController"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoPlayerController"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoPlaybackController"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "instreamAdViewsHolderManager"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "instreamAdPlaylistHolder"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "instreamAdUiElementsManager"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adBreakStatusControllerHolder"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bz0;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bz0;->b:Lcom/yandex/mobile/ads/impl/p80;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/bz0;->c:Lcom/yandex/mobile/ads/impl/jq1;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/bz0;->d:Lcom/yandex/mobile/ads/impl/fq1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/bz0;->e:Lcom/yandex/mobile/ads/impl/h90;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/bz0;->f:Lcom/yandex/mobile/ads/impl/d90;

    .line 16
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/bz0;->g:Lcom/yandex/mobile/ads/impl/e2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ao;)Lcom/yandex/mobile/ads/impl/qc1;
    .locals 8

    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qc1;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bz0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "context.applicationContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/bz0;->b:Lcom/yandex/mobile/ads/impl/p80;

    .line 5
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/bz0;->f:Lcom/yandex/mobile/ads/impl/d90;

    .line 6
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/bz0;->e:Lcom/yandex/mobile/ads/impl/h90;

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bz0;->g:Lcom/yandex/mobile/ads/impl/e2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/e2;->a()Lcom/yandex/mobile/ads/impl/d2;

    move-result-object v7

    move-object v1, v0

    move-object v3, p1

    .line 8
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/qc1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/d2;)V

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u80;)Lcom/yandex/mobile/ads/impl/sk0;
    .locals 10

    const-string v0, "instreamAdPlaylist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/sk0;

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bz0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "context.applicationContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bz0;->g:Lcom/yandex/mobile/ads/impl/e2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/e2;->a()Lcom/yandex/mobile/ads/impl/d2;

    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/bz0;->b:Lcom/yandex/mobile/ads/impl/p80;

    .line 14
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/bz0;->f:Lcom/yandex/mobile/ads/impl/d90;

    .line 15
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/bz0;->e:Lcom/yandex/mobile/ads/impl/h90;

    .line 16
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/bz0;->c:Lcom/yandex/mobile/ads/impl/jq1;

    .line 17
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/bz0;->d:Lcom/yandex/mobile/ads/impl/fq1;

    move-object v1, v0

    move-object v3, p1

    .line 18
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/sk0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u80;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;)V

    return-object v0
.end method
