.class final Lcom/yandex/mobile/ads/impl/pj$d;
.super Lcom/yandex/mobile/ads/impl/pj$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/pj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field static final b:Lcom/yandex/mobile/ads/impl/pj$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/pj$d;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/pj$d;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/pj$d;->b:Lcom/yandex/mobile/ads/impl/pj$d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/pj$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    .line 2
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/p01;->b(II)V

    const/4 p1, -0x1

    return p1
.end method

.method public final a(C)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method
