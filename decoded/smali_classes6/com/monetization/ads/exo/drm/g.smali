.class public interface abstract Lcom/monetization/ads/exo/drm/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/drm/g$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/monetization/ads/exo/drm/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/monetization/ads/exo/drm/g$a;

    invoke-direct {v0}, Lcom/monetization/ads/exo/drm/g$a;-><init>()V

    sput-object v0, Lcom/monetization/ads/exo/drm/g;->a:Lcom/monetization/ads/exo/drm/g;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/mobile/ads/impl/m00;)I
.end method

.method public abstract a(Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/e;
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract a(Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/pz0;)V
.end method

.method public b(Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/g$b;
    .locals 0
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/monetization/ads/exo/drm/g$b;->a:Lcom/monetization/ads/exo/drm/g$b;

    return-object p1
.end method

.method public prepare()V
    .locals 0

    .line 0
    return-void
.end method

.method public release()V
    .locals 0

    .line 0
    return-void
.end method
