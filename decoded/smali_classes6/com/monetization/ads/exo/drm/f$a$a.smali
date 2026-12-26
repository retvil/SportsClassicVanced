.class final Lcom/monetization/ads/exo/drm/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/drm/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lcom/monetization/ads/exo/drm/f;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/monetization/ads/exo/drm/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/f$a$a;->a:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    return-void
.end method
