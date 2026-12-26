.class public final Lcom/admob/mobileads/nativeads/yamd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/admob/mobileads/nativeads/yama;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/admob/mobileads/nativeads/yama;

    invoke-direct {v0}, Lcom/admob/mobileads/nativeads/yama;-><init>()V

    iput-object v0, p0, Lcom/admob/mobileads/nativeads/yamd;->a:Lcom/admob/mobileads/nativeads/yama;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/NativeAdImage;)Lcom/admob/mobileads/nativeads/yamc;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 2
    invoke-interface {p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdImage;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p1, p0, Lcom/admob/mobileads/nativeads/yamd;->a:Lcom/admob/mobileads/nativeads/yama;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/admob/mobileads/nativeads/yama;->a(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p2, Lcom/admob/mobileads/nativeads/yamc;

    invoke-direct {p2, v1, p1}, Lcom/admob/mobileads/nativeads/yamc;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method
