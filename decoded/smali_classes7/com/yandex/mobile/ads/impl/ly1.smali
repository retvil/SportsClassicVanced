.class public final Lcom/yandex/mobile/ads/impl/ly1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    .line 1
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/yy1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ly1;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ly1;->a:Z

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/dz1;->a()Lcom/yandex/mobile/ads/impl/dz1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dz1;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/yandex/mobile/ads/impl/fy1;->a()Lcom/yandex/mobile/ads/impl/fy1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/fy1;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hy1;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ry1;->a()Lcom/yandex/mobile/ads/impl/ry1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ry1;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ly1;->a:Z

    return v0
.end method
