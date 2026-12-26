.class public final Lcom/yandex/mobile/ads/impl/cz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w80;

.field private final b:Lcom/yandex/mobile/ads/impl/bz0;

.field private c:Lcom/yandex/mobile/ads/impl/qc1;

.field private d:Lcom/yandex/mobile/ads/impl/sk0;

.field private e:Lcom/yandex/mobile/ads/impl/qc1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;)V
    .locals 9

    .line 13
    new-instance v8, Lcom/yandex/mobile/ads/impl/w80;

    move-object v3, p3

    move-object v6, p6

    invoke-direct {v8, p3, p6}, Lcom/yandex/mobile/ads/impl/w80;-><init>(Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/jq1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/cz0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/w80;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/w80;)V
    .locals 10

    move-object v0, p0

    move-object/from16 v8, p8

    const-string v1, "context"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sdkEnvironmentModule"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instreamVideoAd"

    move-object v4, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instreamAdPlayerController"

    move-object v4, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instreamAdViewHolderProvider"

    move-object v7, p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoPlayerController"

    move-object/from16 v5, p6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoPlaybackController"

    move-object/from16 v6, p7

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instreamAdPlaylistHolder"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/cz0;->a:Lcom/yandex/mobile/ads/impl/w80;

    .line 12
    new-instance v9, Lcom/yandex/mobile/ads/impl/bz0;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/bz0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/w80;)V

    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/cz0;->b:Lcom/yandex/mobile/ads/impl/bz0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/n6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->d:Lcom/yandex/mobile/ads/impl/sk0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->b:Lcom/yandex/mobile/ads/impl/bz0;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cz0;->a:Lcom/yandex/mobile/ads/impl/w80;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/w80;->a()Lcom/yandex/mobile/ads/impl/u80;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/bz0;->a(Lcom/yandex/mobile/ads/impl/u80;)Lcom/yandex/mobile/ads/impl/sk0;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->d:Lcom/yandex/mobile/ads/impl/sk0;

    :cond_0
    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/n6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->e:Lcom/yandex/mobile/ads/impl/qc1;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->a:Lcom/yandex/mobile/ads/impl/w80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w80;->a()Lcom/yandex/mobile/ads/impl/u80;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u80;->b()Lcom/yandex/mobile/ads/impl/ao;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cz0;->b:Lcom/yandex/mobile/ads/impl/bz0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/bz0;->a(Lcom/yandex/mobile/ads/impl/ao;)Lcom/yandex/mobile/ads/impl/qc1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->e:Lcom/yandex/mobile/ads/impl/qc1;

    :cond_1
    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/n6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->c:Lcom/yandex/mobile/ads/impl/qc1;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->a:Lcom/yandex/mobile/ads/impl/w80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w80;->a()Lcom/yandex/mobile/ads/impl/u80;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u80;->c()Lcom/yandex/mobile/ads/impl/ao;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cz0;->b:Lcom/yandex/mobile/ads/impl/bz0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/bz0;->a(Lcom/yandex/mobile/ads/impl/ao;)Lcom/yandex/mobile/ads/impl/qc1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cz0;->c:Lcom/yandex/mobile/ads/impl/qc1;

    :cond_1
    return-object v0
.end method
