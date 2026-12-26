.class public final Lcom/yandex/mobile/ads/impl/dz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j90;


# static fields
.field private static final e:I


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fc;

.field private final c:Lcom/yandex/mobile/ads/impl/hr1;

.field private final d:Lcom/yandex/mobile/ads/impl/p8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_internal_instream_adtune_control_v2:I

    sput v0, Lcom/yandex/mobile/ads/impl/dz;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/gx0;Lcom/yandex/mobile/ads/impl/j80;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/fc;",
            "Lcom/yandex/mobile/ads/impl/hr1;",
            "Lcom/yandex/mobile/ads/impl/gx0;",
            "Lcom/yandex/mobile/ads/impl/j80;",
            ")V"
        }
    .end annotation

    const-string v0, "assetClickConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrlHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdEventController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz;->a:Lcom/yandex/mobile/ads/impl/bc;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dz;->b:Lcom/yandex/mobile/ads/impl/fc;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dz;->c:Lcom/yandex/mobile/ads/impl/hr1;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/p8;

    invoke-direct {p1, p5, p4}, Lcom/yandex/mobile/ads/impl/p8;-><init>(Lcom/yandex/mobile/ads/impl/jw;Lcom/yandex/mobile/ads/impl/gx0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz;->d:Lcom/yandex/mobile/ads/impl/p8;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/en1;)V
    .locals 5

    const-string v0, "uiElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->h()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/yandex/mobile/ads/impl/dz;->e:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz;->a:Lcom/yandex/mobile/ads/impl/bc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc;->a()Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/mobile/ads/impl/m;

    .line 7
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "adtune"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 8
    :goto_0
    check-cast v2, Lcom/yandex/mobile/ads/impl/m;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v0, v2, Lcom/yandex/mobile/ads/impl/h8;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/yandex/mobile/ads/impl/h8;

    :cond_3
    if-eqz v1, :cond_4

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/up1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "feedbackView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/yandex/mobile/ads/impl/up1;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v2, Lcom/yandex/mobile/ads/impl/cz;

    .line 17
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dz;->d:Lcom/yandex/mobile/ads/impl/p8;

    .line 18
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/dz;->c:Lcom/yandex/mobile/ads/impl/hr1;

    .line 19
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/yandex/mobile/ads/impl/cz;-><init>(Lcom/yandex/mobile/ads/impl/h8;Lcom/yandex/mobile/ads/impl/p8;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/up1;)V

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz;->b:Lcom/yandex/mobile/ads/impl/fc;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dz;->a:Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/fc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;)V

    :cond_5
    :goto_2
    return-void
.end method
