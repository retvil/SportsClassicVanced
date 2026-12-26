.class public final Lcom/yandex/mobile/ads/impl/sa0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/sa0$c;,
        Lcom/yandex/mobile/ads/impl/sa0$a;,
        Lcom/yandex/mobile/ads/impl/sa0$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p80;

.field private final b:Lcom/yandex/mobile/ads/impl/jq1;

.field private final c:Lcom/yandex/mobile/ads/impl/dn1;

.field private final d:Lcom/yandex/mobile/ads/impl/sa0$c;

.field private final e:Lcom/yandex/mobile/ads/impl/sa0$a;

.field private final f:Lcom/yandex/mobile/ads/impl/sa0$b;

.field private final g:Lcom/yandex/mobile/ads/impl/fq1;

.field private final h:Lcom/yandex/mobile/ads/impl/m6;

.field private i:Lcom/yandex/mobile/ads/impl/k6;

.field private j:Lcom/yandex/mobile/ads/impl/ta0;

.field private k:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;)V
    .locals 9

    .line 18
    new-instance v7, Lcom/yandex/mobile/ads/impl/gq1;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/gq1;-><init>()V

    .line 20
    new-instance v8, Lcom/yandex/mobile/ads/impl/dn1;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/dn1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/sa0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/gq1;Lcom/yandex/mobile/ads/impl/dn1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/gq1;Lcom/yandex/mobile/ads/impl/dn1;)V
    .locals 11

    move-object v0, p0

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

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

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "instreamAdViewsHolderManager"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoPlayerController"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoPlaybackControllerFactory"

    move-object/from16 v8, p7

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoAdCreativePlaybackProxyListener"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/sa0;->a:Lcom/yandex/mobile/ads/impl/p80;

    .line 7
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/sa0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    .line 9
    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/sa0;->c:Lcom/yandex/mobile/ads/impl/dn1;

    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/sa0$c;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/sa0$c;-><init>(Lcom/yandex/mobile/ads/impl/sa0;)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/sa0;->d:Lcom/yandex/mobile/ads/impl/sa0$c;

    .line 14
    new-instance v1, Lcom/yandex/mobile/ads/impl/sa0$a;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/sa0$a;-><init>(Lcom/yandex/mobile/ads/impl/sa0;)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/sa0;->e:Lcom/yandex/mobile/ads/impl/sa0$a;

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/sa0$b;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/sa0$b;-><init>(Lcom/yandex/mobile/ads/impl/sa0;)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/sa0;->f:Lcom/yandex/mobile/ads/impl/sa0$b;

    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p0}, Lcom/yandex/mobile/ads/impl/gq1;->a(Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/sa0;)Lcom/yandex/mobile/ads/impl/fq1;

    move-result-object v8

    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    .line 17
    new-instance v10, Lcom/yandex/mobile/ads/impl/m6;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/m6;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/fq1;Lcom/yandex/mobile/ads/impl/ma0;)V

    iput-object v10, v0, Lcom/yandex/mobile/ads/impl/sa0;->h:Lcom/yandex/mobile/ads/impl/m6;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/sa0;)Lcom/yandex/mobile/ads/impl/ta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/sa0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/sa0;->k:Z

    return p0
.end method

.method public static final c(Lcom/yandex/mobile/ads/impl/sa0;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ta0;->a()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->h()V

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa0;->a:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/p80;->b()V

    return-void
.end method

.method public static final d(Lcom/yandex/mobile/ads/impl/sa0;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->h:Lcom/yandex/mobile/ads/impl/m6;

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m6;->a()Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa0;->e:Lcom/yandex/mobile/ads/impl/sa0$a;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/o6;)V

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/k6;->f()V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/yandex/mobile/ads/impl/sa0;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->h:Lcom/yandex/mobile/ads/impl/m6;

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m6;->b()Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa0;->f:Lcom/yandex/mobile/ads/impl/sa0$b;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/o6;)V

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/k6;->f()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ta0;->a()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->h()V

    .line 11
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa0;->a:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/p80;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/sa0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->k:Z

    return-void
.end method

.method public static final g(Lcom/yandex/mobile/ads/impl/sa0;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/k6;->h()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fq1;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dm;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->c:Lcom/yandex/mobile/ads/impl/dn1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dn1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ta0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->g()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ta0;->a()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->h()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->a:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p80;->b()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->d()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->a:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p80;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sa0;->c()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->h()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fq1;->b()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ta0;->b()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->h()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->a:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p80;->b()V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fq1;->c()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->h()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->h:Lcom/yandex/mobile/ads/impl/m6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m6;->c()Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa0;->d:Lcom/yandex/mobile/ads/impl/sa0$c;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/o6;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fq1;->c()V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->k:Z

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->f()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->h:Lcom/yandex/mobile/ads/impl/m6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m6;->a()Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa0;->e:Lcom/yandex/mobile/ads/impl/sa0$a;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/o6;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->b:Lcom/yandex/mobile/ads/impl/jq1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/jq1;->a(Lcom/yandex/mobile/ads/impl/fq1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fq1;->d()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->h:Lcom/yandex/mobile/ads/impl/m6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m6;->c()Lcom/yandex/mobile/ads/impl/k6;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa0;->d:Lcom/yandex/mobile/ads/impl/sa0$c;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k6;->a(Lcom/yandex/mobile/ads/impl/o6;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->k:Z

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->f()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ta0;->onInstreamAdPrepared()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->j:Lcom/yandex/mobile/ads/impl/ta0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ta0;->onInstreamAdPrepared()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->g()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->g:Lcom/yandex/mobile/ads/impl/fq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fq1;->f()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa0;->i:Lcom/yandex/mobile/ads/impl/k6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k6;->e()V

    :cond_0
    return-void
.end method
