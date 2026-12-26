.class public final Lcom/yandex/mobile/ads/impl/fq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gp;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jq1;

.field private final b:Lcom/yandex/mobile/ads/impl/sa0;

.field private final c:Lcom/yandex/mobile/ads/impl/br1;

.field private d:Lcom/yandex/mobile/ads/impl/hq1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/sa0;)V
    .locals 1

    const-string v0, "videoPlayerController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamVideoPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fq1;->a:Lcom/yandex/mobile/ads/impl/jq1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fq1;->b:Lcom/yandex/mobile/ads/impl/sa0;

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq1;->a()Lcom/yandex/mobile/ads/impl/br1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/br1;->a()Lcom/yandex/mobile/ads/impl/ar1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->b:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->b()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->a:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->d()V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->b:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->i()V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->b:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->e()V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->b:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->g()V

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fq1;->d:Lcom/yandex/mobile/ads/impl/hq1;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/br1;->a()Lcom/yandex/mobile/ads/impl/ar1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->a:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->d:Lcom/yandex/mobile/ads/impl/hq1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hq1;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/br1;->a()Lcom/yandex/mobile/ads/impl/ar1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->a:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->d()V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->b:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->a:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/br1;->a()Lcom/yandex/mobile/ads/impl/ar1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->a:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->f()V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/br1;->a()Lcom/yandex/mobile/ads/impl/ar1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->e:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->a:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    :goto_0
    return-void
.end method

.method public final onVideoCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->f:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->d:Lcom/yandex/mobile/ads/impl/hq1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hq1;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public final onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->h:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->d:Lcom/yandex/mobile/ads/impl/hq1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hq1;->onVideoError()V

    :cond_0
    return-void
.end method

.method public final onVideoPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->g:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->d:Lcom/yandex/mobile/ads/impl/hq1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hq1;->onVideoPaused()V

    :cond_0
    return-void
.end method

.method public final onVideoPrepared()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ar1;->b:Lcom/yandex/mobile/ads/impl/ar1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/br1;->a()Lcom/yandex/mobile/ads/impl/ar1;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->c:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->b:Lcom/yandex/mobile/ads/impl/sa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sa0;->f()V

    :cond_0
    return-void
.end method

.method public final onVideoResumed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->c:Lcom/yandex/mobile/ads/impl/br1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ar1;->d:Lcom/yandex/mobile/ads/impl/ar1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/br1;->a(Lcom/yandex/mobile/ads/impl/ar1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq1;->d:Lcom/yandex/mobile/ads/impl/hq1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hq1;->onVideoResumed()V

    :cond_0
    return-void
.end method
