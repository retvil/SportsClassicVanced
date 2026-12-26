.class public abstract Lcom/yandex/mobile/ads/impl/v21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/v21;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DPFGWRkf6G5WOX23TAMZem1Hyq0(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v21;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/v21;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v21;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v21$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/v21$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/v21;->a:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/v21;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 106
    sget-object v0, Lcom/yandex/mobile/ads/impl/sh1;->d:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/v21;

    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown RatingType: "

    .line 15
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 107
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/mf1;->d:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/v21;

    return-object p0

    .line 108
    :cond_2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ky0;->c:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/v21;

    return-object p0

    .line 109
    :cond_3
    sget-object v0, Lcom/yandex/mobile/ads/impl/a30;->d:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/v21;

    return-object p0
.end method
