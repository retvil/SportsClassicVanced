.class public final Lcom/yandex/mobile/ads/impl/kt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jo1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/jo1<",
        "Lcom/yandex/mobile/ads/impl/yt0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lx;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->j()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bo1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bo1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lx;->a(Lcom/yandex/mobile/ads/impl/mo1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/yt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/yt0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lx;->a(Lcom/yandex/mobile/ads/impl/yt0;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->l()V

    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->e()F

    move-result v0

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->h()Z

    move-result v0

    return v0
.end method

.method public final pauseAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->i()V

    return-void
.end method

.method public final resumeAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->k()V

    return-void
.end method
