.class public final Lcom/yandex/mobile/ads/impl/uy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j90;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n60;

.field private final b:Lcom/yandex/mobile/ads/impl/bc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/fc;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/n60;",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/fc;",
            ")V"
        }
    .end annotation

    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickConfigurator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uy;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uy;->b:Lcom/yandex/mobile/ads/impl/bc;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/uy;->c:Lcom/yandex/mobile/ads/impl/fc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/en1;)V
    .locals 3

    const-string v0, "uiElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->g()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uy;->b:Lcom/yandex/mobile/ads/impl/bc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 6
    :goto_0
    instance-of v2, v0, Lcom/yandex/mobile/ads/impl/s60;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yandex/mobile/ads/impl/s60;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uy;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/n60;->a(Lcom/yandex/mobile/ads/impl/s60;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-nez v1, :cond_3

    const/16 v0, 0x8

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uy;->c:Lcom/yandex/mobile/ads/impl/fc;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uy;->b:Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/fc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;)V

    :cond_4
    return-void
.end method
