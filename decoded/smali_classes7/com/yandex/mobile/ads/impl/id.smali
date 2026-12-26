.class public final Lcom/yandex/mobile/ads/impl/id;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/id$a;
    }
.end annotation


# static fields
.field private static final c:Lcom/yandex/mobile/ads/impl/jd;

.field public static final d:Lcom/yandex/mobile/ads/impl/id;

.field private static final e:Lcom/yandex/mobile/ads/impl/id;

.field private static final f:Lcom/monetization/ads/embedded/guava/collect/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/q<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:[I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/c21;->a()Lcom/yandex/mobile/ads/impl/jd;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/id;->c:Lcom/yandex/mobile/ads/impl/jd;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/id;

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v2

    const/16 v3, 0x8

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 7
    invoke-direct {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/id;-><init>([II)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/id;->d:Lcom/yandex/mobile/ads/impl/id;

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/id;

    const/4 v2, 0x5

    const/4 v5, 0x6

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 12
    filled-new-array {v1, v2, v5}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/id;-><init>([II)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/id;->e:Lcom/yandex/mobile/ads/impl/id;

    .line 23
    new-instance v0, Lcom/monetization/ads/embedded/guava/collect/q$a;

    invoke-direct {v0}, Lcom/monetization/ads/embedded/guava/collect/q$a;-><init>()V

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    const/16 v1, 0x11

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    const/4 v1, 0x7

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    const/16 v1, 0x12

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v6, v4}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v4, v4}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    const/16 v1, 0xe

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/q$a;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/q$a;->a()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/id;->f:Lcom/monetization/ads/embedded/guava/collect/q;

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [I

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    .line 8
    :goto_0
    iput p2, p0, Lcom/yandex/mobile/ads/impl/id;->b:I

    return-void
.end method

.method static synthetic a()Lcom/monetization/ads/embedded/guava/collect/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/id;->f:Lcom/monetization/ads/embedded/guava/collect/q;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/id;
    .locals 7

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    sget-object v2, Lcom/yandex/mobile/ads/impl/id;->c:Lcom/yandex/mobile/ads/impl/jd;

    .line 5
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/jd;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/jd;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "external_surround_sound_enabled"

    invoke-static {v2, v5, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 7
    sget-object p0, Lcom/yandex/mobile/ads/impl/id;->e:Lcom/yandex/mobile/ads/impl/id;

    goto :goto_3

    :cond_2
    const/16 v2, 0x1d

    const/16 v5, 0x8

    if-lt v1, v2, :cond_5

    .line 13
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/fl1;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v3, :cond_5

    .line 15
    :cond_4
    new-instance p0, Lcom/yandex/mobile/ads/impl/id;

    .line 16
    invoke-static {}, Lcom/yandex/mobile/ads/impl/id$a;->a()[I

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/yandex/mobile/ads/impl/id;-><init>([II)V

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_7

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 18
    invoke-virtual {v0, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    .line 21
    :cond_6
    new-instance p0, Lcom/yandex/mobile/ads/impl/id;

    const-string v1, "android.media.extra.ENCODINGS"

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 23
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/yandex/mobile/ads/impl/id;-><init>([II)V

    goto :goto_3

    .line 24
    :cond_7
    :goto_2
    sget-object p0, Lcom/yandex/mobile/ads/impl/id;->d:Lcom/yandex/mobile/ads/impl/id;

    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/m00;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/tk0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 31
    sget-object v1, Lcom/yandex/mobile/ads/impl/id;->f:Lcom/monetization/ads/embedded/guava/collect/q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/monetization/ads/embedded/guava/collect/q;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x7

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v6, :cond_2

    .line 32
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    invoke-static {v9, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    if-ltz v9, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    if-nez v9, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    if-ne v0, v5, :cond_4

    .line 33
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    invoke-static {v9, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    if-ltz v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    if-nez v9, :cond_4

    move v0, v2

    .line 34
    :cond_4
    :goto_2
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    invoke-static {v9, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    if-ltz v9, :cond_5

    move v9, v7

    goto :goto_3

    :cond_5
    move v9, v8

    :goto_3
    if-nez v9, :cond_6

    return-object v3

    .line 35
    :cond_6
    iget v9, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_8

    if-ne v0, v6, :cond_7

    goto :goto_4

    .line 44
    :cond_7
    iget p1, p0, Lcom/yandex/mobile/ads/impl/id;->b:I

    if-le v9, p1, :cond_b

    return-object v3

    .line 45
    :cond_8
    :goto_4
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    if-eq p1, v10, :cond_9

    goto :goto_5

    :cond_9
    const p1, 0xbb80

    .line 46
    :goto_5
    sget v6, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v9, 0x1d

    if-lt v6, v9, :cond_a

    .line 47
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/id$a;->a(II)I

    move-result v9

    goto :goto_6

    .line 49
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, p1, v6}, Lcom/monetization/ads/embedded/guava/collect/q;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 52
    :cond_b
    :goto_6
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1c

    if-gt p1, v1, :cond_d

    if-ne v9, v2, :cond_c

    move v4, v5

    goto :goto_7

    :cond_c
    const/4 v1, 0x3

    if-eq v9, v1, :cond_e

    const/4 v1, 0x4

    if-eq v9, v1, :cond_e

    const/4 v1, 0x5

    if-ne v9, v1, :cond_d

    goto :goto_7

    :cond_d
    move v4, v9

    :cond_e
    :goto_7
    const/16 v1, 0x1a

    if-gt p1, v1, :cond_f

    .line 66
    sget-object p1, Lcom/yandex/mobile/ads/impl/id;->c:Lcom/yandex/mobile/ads/impl/jd;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jd;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-ne v4, v7, :cond_f

    const/4 v4, 0x2

    .line 70
    :cond_f
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(I)I

    move-result p1

    if-nez p1, :cond_10

    return-object v3

    .line 71
    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/yandex/mobile/ads/impl/id;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/id;

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/id;->a:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/yandex/mobile/ads/impl/id;->b:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/id;->b:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/id;->b:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AudioCapabilities[maxChannelCount="

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 253
    iget v1, p0, Lcom/yandex/mobile/ads/impl/id;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportedEncodings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/id;->a:[I

    .line 256
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
