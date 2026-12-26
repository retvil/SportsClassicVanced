.class public final Lcom/yandex/mobile/ads/impl/qe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nk1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ao;

.field private final b:Lcom/yandex/mobile/ads/impl/xe0;

.field private final c:Lcom/yandex/mobile/ads/impl/dn1;

.field private final d:Lcom/yandex/mobile/ads/impl/te0;

.field private final e:Lcom/yandex/mobile/ads/impl/r80;

.field private f:Lcom/yandex/mobile/ads/impl/se0;

.field private g:Lcom/yandex/mobile/ads/impl/do;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/d2;)V
    .locals 15

    .line 18
    new-instance v5, Lcom/yandex/mobile/ads/impl/s80;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/s80;-><init>()V

    .line 19
    new-instance v12, Lcom/yandex/mobile/ads/impl/xe0;

    invoke-direct {v12}, Lcom/yandex/mobile/ads/impl/xe0;-><init>()V

    .line 21
    new-instance v13, Lcom/yandex/mobile/ads/impl/dn1;

    invoke-direct {v13}, Lcom/yandex/mobile/ads/impl/dn1;-><init>()V

    .line 22
    new-instance v14, Lcom/yandex/mobile/ads/impl/te0;

    move-object v6, v14

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/te0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/xe0;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/qe0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/s80;Lcom/yandex/mobile/ads/impl/xe0;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/te0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/s80;Lcom/yandex/mobile/ads/impl/xe0;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/te0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdBreak"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBreakStatusController"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdPlayerReuseControllerFactory"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "manualPlaybackEventListener"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdCreativePlaybackProxyListener"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "presenterProvider"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qe0;->a:Lcom/yandex/mobile/ads/impl/ao;

    .line 8
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/qe0;->b:Lcom/yandex/mobile/ads/impl/xe0;

    .line 9
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/qe0;->c:Lcom/yandex/mobile/ads/impl/dn1;

    .line 11
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/qe0;->d:Lcom/yandex/mobile/ads/impl/te0;

    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/s80;->a(Lcom/yandex/mobile/ads/impl/nk1;)Lcom/yandex/mobile/ads/impl/r80;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qe0;->e:Lcom/yandex/mobile/ads/impl/r80;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->a:Lcom/yandex/mobile/ads/impl/ao;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cw1;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->b:Lcom/yandex/mobile/ads/impl/xe0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xe0;->a(Lcom/yandex/mobile/ads/impl/cw1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hw1;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/se0;->a()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->g:Lcom/yandex/mobile/ads/impl/do;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qe0;->e:Lcom/yandex/mobile/ads/impl/r80;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/r80;->b(Lcom/yandex/mobile/ads/impl/do;)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qe0;->g:Lcom/yandex/mobile/ads/impl/do;

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->e:Lcom/yandex/mobile/ads/impl/r80;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r80;->a(Lcom/yandex/mobile/ads/impl/do;)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->d:Lcom/yandex/mobile/ads/impl/te0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/te0;->a(Lcom/yandex/mobile/ads/impl/hw1;)Lcom/yandex/mobile/ads/impl/se0;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->c:Lcom/yandex/mobile/ads/impl/dn1;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/se0;->a(Lcom/yandex/mobile/ads/impl/dn1;)V

    .line 14
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/se0;->c()V

    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ma0;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->c:Lcom/yandex/mobile/ads/impl/dn1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dn1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wx;)V
    .locals 1

    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/se0;->a(Lcom/yandex/mobile/ads/impl/wx;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/se0;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->g:Lcom/yandex/mobile/ads/impl/do;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qe0;->e:Lcom/yandex/mobile/ads/impl/r80;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/r80;->b(Lcom/yandex/mobile/ads/impl/do;)V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->g:Lcom/yandex/mobile/ads/impl/do;

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/se0;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/se0;->d()V

    :cond_0
    return-void
.end method

.method public final invalidateAdPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/se0;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->g:Lcom/yandex/mobile/ads/impl/do;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qe0;->e:Lcom/yandex/mobile/ads/impl/r80;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/r80;->b(Lcom/yandex/mobile/ads/impl/do;)V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->f:Lcom/yandex/mobile/ads/impl/se0;

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qe0;->g:Lcom/yandex/mobile/ads/impl/do;

    return-void
.end method
