.class public final Lcom/yandex/mobile/ads/impl/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/un;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/un;

    sget-object v1, Lcom/monetization/ads/base/SizeInfo$b;->b:Lcom/monetization/ads/base/SizeInfo$b;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/mobile/ads/impl/un;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/y6;->a:Lcom/yandex/mobile/ads/impl/un;

    return-void
.end method
