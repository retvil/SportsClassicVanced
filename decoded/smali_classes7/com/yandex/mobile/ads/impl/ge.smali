.class final Lcom/yandex/mobile/ads/impl/ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ee;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ge;->a:I

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/ge;->b:I

    .line 4
    iput p3, p0, Lcom/yandex/mobile/ads/impl/ge;->c:I

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/ge;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v2

    const/4 v3, 0x4

    .line 5
    invoke-virtual {p0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    const/16 v3, 0xc

    .line 7
    invoke-virtual {p0, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 8
    new-instance p0, Lcom/yandex/mobile/ads/impl/ge;

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ge;-><init>(III)V

    return-object p0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 0
    const v0, 0x68697661

    return v0
.end method
