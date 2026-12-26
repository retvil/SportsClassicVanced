.class final Lcom/yandex/mobile/ads/impl/he;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ee;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method private constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/he;->a:I

    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/he;->b:I

    .line 5
    iput p3, p0, Lcom/yandex/mobile/ads/impl/he;->c:I

    .line 6
    iput p4, p0, Lcom/yandex/mobile/ads/impl/he;->d:I

    .line 7
    iput p5, p0, Lcom/yandex/mobile/ads/impl/he;->e:I

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/yandex/mobile/ads/impl/he;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v1

    const/16 v0, 0xc

    .line 2
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v3

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v4

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->k()I

    move-result v5

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 11
    new-instance p0, Lcom/yandex/mobile/ads/impl/he;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/he;-><init>(IIIII)V

    return-object p0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 0
    const v0, 0x68727473

    return v0
.end method
