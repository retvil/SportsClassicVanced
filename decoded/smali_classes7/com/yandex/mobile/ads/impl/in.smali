.class public final Lcom/yandex/mobile/ads/impl/in;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hr1;

.field private final b:Lcom/yandex/mobile/ads/impl/ma0;

.field private final c:Lcom/yandex/mobile/ads/impl/mn0;

.field private final d:Lcom/yandex/mobile/ads/impl/bd1;

.field private final e:Lcom/yandex/mobile/ads/impl/g11;

.field private final f:Lcom/yandex/mobile/ads/impl/n90;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;)V
    .locals 11

    move-object v2, p2

    .line 13
    new-instance v7, Lcom/yandex/mobile/ads/impl/mn0;

    invoke-direct {v7, p2}, Lcom/yandex/mobile/ads/impl/mn0;-><init>(Lcom/yandex/mobile/ads/impl/ea0;)V

    .line 15
    new-instance v8, Lcom/yandex/mobile/ads/impl/bd1;

    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "videoAdInfo.playbackInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/mobile/ads/impl/ha0;

    invoke-direct {v8, p2, v0}, Lcom/yandex/mobile/ads/impl/bd1;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 16
    new-instance v9, Lcom/yandex/mobile/ads/impl/g11;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/g11;-><init>()V

    .line 18
    new-instance v10, Lcom/yandex/mobile/ads/impl/n90;

    move-object v3, p3

    move-object v4, p4

    invoke-direct {v10, p3, p4}, Lcom/yandex/mobile/ads/impl/n90;-><init>(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/in;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/mn0;Lcom/yandex/mobile/ads/impl/bd1;Lcom/yandex/mobile/ads/impl/g11;Lcom/yandex/mobile/ads/impl/n90;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/mn0;Lcom/yandex/mobile/ads/impl/bd1;Lcom/yandex/mobile/ads/impl/g11;Lcom/yandex/mobile/ads/impl/n90;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamVastAdPlayer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBreak"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdInfo"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoTracker"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playbackListener"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "muteControlConfigurator"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "skipControlConfigurator"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressBarConfigurator"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamContainerTagConfigurator"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/in;->a:Lcom/yandex/mobile/ads/impl/hr1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/in;->b:Lcom/yandex/mobile/ads/impl/ma0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/in;->c:Lcom/yandex/mobile/ads/impl/mn0;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/in;->d:Lcom/yandex/mobile/ads/impl/bd1;

    .line 11
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/in;->e:Lcom/yandex/mobile/ads/impl/g11;

    .line 12
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/in;->f:Lcom/yandex/mobile/ads/impl/n90;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/en1;Lcom/yandex/mobile/ads/impl/p90;)V
    .locals 2

    const-string v0, "uiElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/in;->f:Lcom/yandex/mobile/ads/impl/n90;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/n90;->a(Lcom/yandex/mobile/ads/impl/en1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/in;->c:Lcom/yandex/mobile/ads/impl/mn0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/mn0;->a(Lcom/yandex/mobile/ads/impl/en1;Lcom/yandex/mobile/ads/impl/p90;)V

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->l()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/in;->d:Lcom/yandex/mobile/ads/impl/bd1;

    invoke-virtual {v1, v0, p2}, Lcom/yandex/mobile/ads/impl/bd1;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/p90;)V

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->j()Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/in;->e:Lcom/yandex/mobile/ads/impl/g11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/g11;->a(Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/p90;)V

    :cond_1
    return-void
.end method
