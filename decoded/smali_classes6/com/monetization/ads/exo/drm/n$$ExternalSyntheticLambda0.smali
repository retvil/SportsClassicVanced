.class public final synthetic Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic f$0:Lcom/monetization/ads/exo/drm/n;

.field public final synthetic f$1:Lcom/monetization/ads/exo/drm/m$b;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/exo/drm/n;Lcom/monetization/ads/exo/drm/m$b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda0;->f$0:Lcom/monetization/ads/exo/drm/n;

    iput-object p2, p0, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda0;->f$1:Lcom/monetization/ads/exo/drm/m$b;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda0;->f$0:Lcom/monetization/ads/exo/drm/n;

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/n$$ExternalSyntheticLambda0;->f$1:Lcom/monetization/ads/exo/drm/m$b;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/monetization/ads/exo/drm/n;->$r8$lambda$CJ-7l6KEP4XQO4s6oRc6zzBa1aw(Lcom/monetization/ads/exo/drm/n;Lcom/monetization/ads/exo/drm/m$b;Landroid/media/MediaDrm;[BII[B)V

    return-void
.end method
