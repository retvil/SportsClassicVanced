.class public final Lcom/monetization/ads/exo/drm/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/drm/e;


# instance fields
.field private final a:Lcom/monetization/ads/exo/drm/e$a;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/drm/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/exo/drm/e$a;

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/l;->a:Lcom/monetization/ads/exo/drm/e$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/zh;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/monetization/ads/exo/drm/e$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/l;->a:Lcom/monetization/ads/exo/drm/e$a;

    return-object v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/vp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method
