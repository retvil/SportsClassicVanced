.class public final Lcom/yandex/mobile/ads/impl/dh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Lcom/yandex/mobile/ads/impl/ch;
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of p0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lcom/yandex/mobile/ads/impl/eh;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/eh;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/bv;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bv;-><init>()V

    :goto_0
    return-object p0
.end method
