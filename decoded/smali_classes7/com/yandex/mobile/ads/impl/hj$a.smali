.class final Lcom/yandex/mobile/ads/impl/hj$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yandex/mobile/ads/impl/hj$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/xp;

.field public final b:I


# direct methods
.method public static synthetic $r8$lambda$cCPVo56nLGgtwKQSP2u5f821GyQ(Lcom/yandex/mobile/ads/impl/hj$a;Lcom/yandex/mobile/ads/impl/hj$a;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/hj$a;->a(Lcom/yandex/mobile/ads/impl/hj$a;Lcom/yandex/mobile/ads/impl/hj$a;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/hj$a$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/hj$a$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/hj$a;->c:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/xp$a;->b(Landroid/text/Layout$Alignment;)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p1

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(IF)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p4}, Lcom/yandex/mobile/ads/impl/xp$a;->a(I)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p5}, Lcom/yandex/mobile/ads/impl/xp$a;->b(F)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p6}, Lcom/yandex/mobile/ads/impl/xp$a;->b(I)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p1

    const p2, -0x800001

    .line 10
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/xp$a;->d(F)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p1

    if-eqz p7, :cond_0

    .line 12
    invoke-virtual {p1, p8}, Lcom/yandex/mobile/ads/impl/xp$a;->d(I)V

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xp$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$a;->a:Lcom/yandex/mobile/ads/impl/xp;

    .line 15
    iput p9, p0, Lcom/yandex/mobile/ads/impl/hj$a;->b:I

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/hj$a;Lcom/yandex/mobile/ads/impl/hj$a;)I
    .locals 0

    .line 2
    iget p1, p1, Lcom/yandex/mobile/ads/impl/hj$a;->b:I

    iget p0, p0, Lcom/yandex/mobile/ads/impl/hj$a;->b:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static synthetic a()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hj$a;->c:Ljava/util/Comparator;

    return-object v0
.end method
