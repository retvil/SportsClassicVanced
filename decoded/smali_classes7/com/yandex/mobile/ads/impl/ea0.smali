.class public final Lcom/yandex/mobile/ads/impl/ea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jo1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ea0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/jo1<",
        "Lcom/yandex/mobile/ads/impl/ha0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ha0;

.field private final b:Lcom/yandex/mobile/ads/impl/p80;

.field private c:Lcom/yandex/mobile/ads/impl/ea0$a;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/p80;)V
    .locals 1

    const-string v0, "instreamVideoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdPlayerController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->f(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/p80;->a(Lcom/yandex/mobile/ads/impl/ha0;F)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bo1;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->c:Lcom/yandex/mobile/ads/impl/ea0$a;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/p80;->b(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/eo;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->c:Lcom/yandex/mobile/ads/impl/ea0$a;

    :cond_0
    if-eqz p1, :cond_1

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/ea0$a;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ea0$a;-><init>(Lcom/yandex/mobile/ads/impl/bo1;)V

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/p80;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/eo;)V

    .line 12
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->c:Lcom/yandex/mobile/ads/impl/ea0$a;

    :cond_1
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

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "videoAdInfo.playbackInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/mobile/ads/impl/ha0;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/p80;->g(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->k(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->a(Lcom/yandex/mobile/ads/impl/ha0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->h(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->j(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->b(Lcom/yandex/mobile/ads/impl/ha0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->c(Lcom/yandex/mobile/ads/impl/ha0;)F

    move-result v0

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->d(Lcom/yandex/mobile/ads/impl/ha0;)Z

    move-result v0

    return v0
.end method

.method public final pauseAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->e(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public final resumeAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea0;->b:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea0;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p80;->i(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method
