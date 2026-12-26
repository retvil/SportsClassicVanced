.class final Lcom/monetization/ads/exo/drm/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/drm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(JZJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/monetization/ads/exo/drm/b$d;->a:J

    .line 3
    iput-boolean p3, p0, Lcom/monetization/ads/exo/drm/b$d;->b:Z

    .line 5
    iput-object p6, p0, Lcom/monetization/ads/exo/drm/b$d;->c:Ljava/lang/Object;

    return-void
.end method
