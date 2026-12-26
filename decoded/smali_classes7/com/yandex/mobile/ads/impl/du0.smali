.class public final Lcom/yandex/mobile/ads/impl/du0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/bu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/rr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/au0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/qr0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/aq1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/xp1;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/wb1;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/nr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/aq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/xp1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/st0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/rr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/wb1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v9, Lcom/yandex/mobile/ads/impl/bu0;

    move-object v1, v9

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/bu0;-><init>(Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/aq1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/xp1;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/wb1;)V

    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/du0;->c:Lcom/yandex/mobile/ads/impl/bu0;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/jp1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/jp1;-><init>()V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/du0;->a:Lcom/yandex/mobile/ads/impl/jp1;

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/lt0;

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    invoke-direct {v1, p1, p5, p4}, Lcom/yandex/mobile/ads/impl/lt0;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/du0;->b:Lcom/yandex/mobile/ads/impl/lt0;

    move-object/from16 v1, p8

    .line 6
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/du0;->d:Lcom/yandex/mobile/ads/impl/rr0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/lu0;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/du0;->e:Lcom/yandex/mobile/ads/impl/au0;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/au0;->b(Lcom/yandex/mobile/ads/impl/lu0;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/du0;->f:Lcom/yandex/mobile/ads/impl/qr0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 25
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/du0;->d:Lcom/yandex/mobile/ads/impl/rr0;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/rr0;->b(Lcom/yandex/mobile/ads/impl/qr0;)V

    .line 26
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/du0;->f:Lcom/yandex/mobile/ads/impl/qr0;

    .line 29
    :cond_1
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/lu0;->setOnAttachStateChangeListener(Lcom/yandex/mobile/ads/impl/ut0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/lu0;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/yt0;",
            ">;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/du0;->a:Lcom/yandex/mobile/ads/impl/jp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/yt0;

    .line 15
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/yt0;->getAdHeight()I

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/yt0;->getAdWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/yt0;->getAdHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    goto :goto_0

    :cond_0
    const v0, 0x3fe38e39

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/lu0;->setAspectRatio(F)V

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/du0;->e:Lcom/yandex/mobile/ads/impl/au0;

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/au0;->a()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/hr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/lu0;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/yt0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/hr1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/du0;->b:Lcom/yandex/mobile/ads/impl/lt0;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/lt0;->a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/lx;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/du0;->c:Lcom/yandex/mobile/ads/impl/bu0;

    invoke-virtual {v2, v1, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/bu0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;)Lcom/yandex/mobile/ads/impl/au0;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/du0;->e:Lcom/yandex/mobile/ads/impl/au0;

    .line 5
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/au0;->a(Lcom/yandex/mobile/ads/impl/lu0;)V

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/qr0;

    invoke-direct {p2, v0}, Lcom/yandex/mobile/ads/impl/qr0;-><init>(Lcom/yandex/mobile/ads/impl/lx;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/du0;->f:Lcom/yandex/mobile/ads/impl/qr0;

    .line 8
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/du0;->d:Lcom/yandex/mobile/ads/impl/rr0;

    invoke-virtual {p3, p2}, Lcom/yandex/mobile/ads/impl/rr0;->a(Lcom/yandex/mobile/ads/impl/qr0;)V

    .line 10
    new-instance p2, Lcom/yandex/mobile/ads/impl/pt0;

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/pt0;-><init>(Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/lu0;)V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/lu0;->setOnAttachStateChangeListener(Lcom/yandex/mobile/ads/impl/ut0;)V

    return-void
.end method
