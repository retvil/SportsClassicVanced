.class final Lcom/yandex/mobile/ads/impl/xw$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vp1;
.implements Lcom/yandex/mobile/ads/impl/ej;
.implements Lcom/yandex/mobile/ads/impl/qz0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private b:Lcom/yandex/mobile/ads/impl/vp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/ej;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/vp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/ej;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/xw$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    check-cast p2, Lcom/yandex/mobile/ads/impl/xe1;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xw$c;->d:Lcom/yandex/mobile/ads/impl/vp1;

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xw$c;->e:Lcom/yandex/mobile/ads/impl/ej;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xe1;->b()Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xw$c;->d:Lcom/yandex/mobile/ads/impl/vp1;

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xe1;->a()Lcom/yandex/mobile/ads/impl/ej;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xw$c;->e:Lcom/yandex/mobile/ads/impl/ej;

    goto :goto_0

    .line 8
    :cond_2
    check-cast p2, Lcom/yandex/mobile/ads/impl/ej;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xw$c;->c:Lcom/yandex/mobile/ads/impl/ej;

    goto :goto_0

    .line 9
    :cond_3
    check-cast p2, Lcom/yandex/mobile/ads/impl/vp1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xw$c;->b:Lcom/yandex/mobile/ads/impl/vp1;

    :goto_0
    return-void
.end method

.method public final a(JJLcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V
    .locals 8
    .param p6    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xw$c;->d:Lcom/yandex/mobile/ads/impl/vp1;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 11
    invoke-interface/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/vp1;->a(JJLcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xw$c;->b:Lcom/yandex/mobile/ads/impl/vp1;

    if-eqz v1, :cond_1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    .line 15
    invoke-interface/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/vp1;->a(JJLcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final a(J[F)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xw$c;->e:Lcom/yandex/mobile/ads/impl/ej;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ej;->a(J[F)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xw$c;->c:Lcom/yandex/mobile/ads/impl/ej;

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ej;->a(J[F)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xw$c;->e:Lcom/yandex/mobile/ads/impl/ej;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ej;->g()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xw$c;->c:Lcom/yandex/mobile/ads/impl/ej;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ej;->g()V

    :cond_1
    return-void
.end method
