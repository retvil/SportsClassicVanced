.class public final Lcom/yandex/mobile/ads/impl/jg0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/jg0$a;,
        Lcom/yandex/mobile/ads/impl/jg0$d;,
        Lcom/yandex/mobile/ads/impl/jg0$e;,
        Lcom/yandex/mobile/ads/impl/jg0$c;,
        Lcom/yandex/mobile/ads/impl/jg0$f;,
        Lcom/yandex/mobile/ads/impl/jg0$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/yandex/mobile/ads/impl/kg0;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "MediaCodecUtil.class"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yandex/mobile/ads/impl/jg0$a;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/eg0;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;

.field private static k:I


# direct methods
.method public static synthetic $r8$lambda$O7XcR3Zwzkn3lCIQ8CnObwh1Wso(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QHLYSgLV0uahEC-0agnhSaK2ruQ(Lcom/yandex/mobile/ads/impl/jg0$f;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/jg0$f;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$f9VWo_zKmrlRursw_cg9rFeVe3o(Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wFbd6eqXrsyNO9k8a_Yntse5hmk(Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/c21;->g()Lcom/yandex/mobile/ads/impl/kg0;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    const-string v1, "^\\D?(\\d+)$"

    .line 17
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->b:Ljava/util/regex/Pattern;

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->c:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->d()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->e()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->e:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->P0()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->H()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->g:Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->I()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->h:Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->c()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yandex/mobile/ads/impl/jg0;->i:Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->Z()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/jg0;->j:Ljava/lang/String;

    const/4 v0, -0x1

    .line 37
    sput v0, Lcom/yandex/mobile/ads/impl/jg0;->k:I

    return-void
.end method

.method public static a()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    .line 37
    sget v0, Lcom/yandex/mobile/ads/impl/jg0;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const-string v0, "video/avc"

    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, v2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/eg0;

    :goto_0
    if-eqz v0, :cond_6

    .line 44
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/eg0;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v0, :cond_2

    :cond_1
    new-array v0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 46
    :cond_2
    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v5, v0, v2

    .line 47
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    sparse-switch v5, :sswitch_data_0

    move v5, v1

    goto :goto_2

    :sswitch_0
    const/high16 v5, 0x2200000

    goto :goto_2

    :sswitch_1
    const/high16 v5, 0x900000

    goto :goto_2

    :sswitch_2
    const v5, 0x564000

    goto :goto_2

    :sswitch_3
    const/high16 v5, 0x220000

    goto :goto_2

    :sswitch_4
    const/high16 v5, 0x200000

    goto :goto_2

    :sswitch_5
    const/high16 v5, 0x140000

    goto :goto_2

    :sswitch_6
    const v5, 0xe1000

    goto :goto_2

    :sswitch_7
    const v5, 0x65400

    goto :goto_2

    :sswitch_8
    const v5, 0x31800

    goto :goto_2

    :sswitch_9
    const v5, 0x18c00

    goto :goto_2

    :cond_3
    const/16 v5, 0x6300

    :goto_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 51
    :cond_4
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_5

    const v0, 0x54600

    goto :goto_3

    :cond_5
    const v0, 0x2a300

    :goto_3
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 53
    :cond_6
    sput v2, Lcom/yandex/mobile/ads/impl/jg0;->k:I

    .line 55
    :cond_7
    sget v0, Lcom/yandex/mobile/ads/impl/jg0;->k:I

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_9
        0x10 -> :sswitch_9
        0x20 -> :sswitch_9
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_7
        0x200 -> :sswitch_6
        0x400 -> :sswitch_5
        0x800 -> :sswitch_4
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_1
        0x20000 -> :sswitch_0
        0x40000 -> :sswitch_0
        0x80000 -> :sswitch_0
    .end sparse-switch
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 3

    .line 341
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 342
    sget-object v0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "c2.android"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 346
    :cond_0
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/jg0$f;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 365
    invoke-interface {p0, p2}, Lcom/yandex/mobile/ads/impl/jg0$f;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/jg0$f;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 0

    .line 36
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result p0
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/jg0$b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 167
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    .line 168
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "video/dolby-vision"

    .line 174
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 177
    sget-object p0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->b0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 178
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->L0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 179
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->f0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 180
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->u0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->K0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "audio/alac"

    .line 183
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->o0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "audio/x-lg-alac"

    return-object p0

    :cond_5
    const-string p0, "audio/flac"

    .line 185
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->p0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "audio/x-lg-flac"

    return-object p0

    :cond_6
    const-string p0, "audio/ac3"

    .line 187
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->n0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "audio/lg-ac3"

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/m00;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "audio/eac3"

    return-object p0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 66
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 68
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    if-ne p0, v0, :cond_3

    const-string p0, "video/avc"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "video/hevc"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/m00;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    new-instance p0, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda3;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/m00;)V

    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/jg0$f;)V

    return-object v0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/jg0$a;Lcom/yandex/mobile/ads/impl/jg0$c;)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jg0$a;",
            "Lcom/yandex/mobile/ads/impl/jg0$c;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yandex/mobile/ads/impl/eg0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "secure-playback"

    const-string v4, "tunneled-playback"

    .line 75
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iget-object v15, v1, Lcom/yandex/mobile/ads/impl/jg0$a;->a:Ljava/lang/String;

    .line 77
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/jg0$c;->a()I

    move-result v14

    .line 78
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/jg0$c;->b()Z

    move-result v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v14, :cond_11

    .line 81
    invoke-interface {v2, v12}, Lcom/yandex/mobile/ads/impl/jg0$c;->a(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 82
    sget v7, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_0

    .line 83
    invoke-static {v0}, Lcom/applovin/exoplayer2/f/l$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/MediaCodecInfo;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    :cond_1
    :goto_2
    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    goto/16 :goto_7

    .line 84
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v11

    .line 85
    invoke-static {v0, v11, v13, v15}, Lcom/yandex/mobile/ads/impl/jg0;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v0, v11, v15}, Lcom/yandex/mobile/ads/impl/jg0;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-nez v10, :cond_4

    goto :goto_2

    .line 93
    :cond_4
    :try_start_1
    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    .line 95
    invoke-interface {v2, v4, v10, v5}, Lcom/yandex/mobile/ads/impl/jg0$c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v16

    .line 98
    invoke-interface {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/jg0$c;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v17

    .line 100
    iget-boolean v9, v1, Lcom/yandex/mobile/ads/impl/jg0$a;->c:Z

    if-nez v9, :cond_5

    if-nez v17, :cond_1

    :cond_5
    if-eqz v9, :cond_6

    if-nez v16, :cond_6

    goto :goto_2

    .line 104
    :cond_6
    invoke-interface {v2, v3, v10, v5}, Lcom/yandex/mobile/ads/impl/jg0$c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v9

    .line 107
    invoke-interface {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/jg0$c;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v16

    .line 109
    iget-boolean v8, v1, Lcom/yandex/mobile/ads/impl/jg0$a;->b:Z

    if-nez v8, :cond_7

    if-nez v16, :cond_1

    :cond_7
    if-eqz v8, :cond_8

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    const/16 v8, 0x1d

    if-lt v7, v8, :cond_9

    .line 110
    invoke-static {v0}, Lcom/applovin/exoplayer2/f/l$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodecInfo;)Z

    move-result v8

    move/from16 v18, v8

    const/16 v16, 0x1

    goto :goto_3

    .line 111
    :cond_9
    invoke-static {v0, v15}, Lcom/yandex/mobile/ads/impl/jg0;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v8

    const/16 v16, 0x1

    xor-int/lit8 v8, v8, 0x1

    move/from16 v18, v8

    .line 112
    :goto_3
    invoke-static {v0, v15}, Lcom/yandex/mobile/ads/impl/jg0;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v19

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_a

    .line 113
    invoke-static {v0}, Lcom/applovin/exoplayer2/f/l$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    goto :goto_4

    .line 114
    :cond_a
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/yb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    sget-object v7, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/kg0;->x0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "c2.android."

    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "c2.google."

    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    move/from16 v0, v16

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v13, :cond_c

    .line 118
    iget-boolean v7, v1, Lcom/yandex/mobile/ads/impl/jg0$a;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-eq v7, v9, :cond_d

    :cond_c
    if-nez v13, :cond_e

    :try_start_2
    iget-boolean v7, v1, Lcom/yandex/mobile/ads/impl/jg0$a;->b:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v7, :cond_e

    :cond_d
    const/16 v16, 0x0

    move-object v7, v11

    move-object v8, v15

    move-object v9, v10

    move-object/from16 v17, v10

    move-object v10, v5

    move-object v5, v11

    move/from16 v11, v18

    move/from16 v20, v12

    move/from16 v12, v19

    move/from16 v21, v13

    move v13, v0

    move/from16 v22, v14

    move/from16 v14, v16

    .line 121
    :try_start_3
    invoke-static/range {v7 .. v14}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lcom/yandex/mobile/ads/impl/eg0;

    move-result-object v0

    .line 122
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v17, v10

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move-object v14, v11

    :goto_5
    move-object v5, v14

    goto :goto_6

    :cond_e
    move-object/from16 v17, v10

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move-object v14, v11

    if-nez v21, :cond_f

    if-eqz v9, :cond_f

    .line 134
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".secure"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/16 v16, 0x1

    move-object v8, v15

    move-object/from16 v9, v17

    move-object v10, v5

    move/from16 v11, v18

    move/from16 v12, v19

    move v13, v0

    move-object v5, v14

    move/from16 v14, v16

    .line 135
    :try_start_5
    invoke-static/range {v7 .. v14}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lcom/yandex/mobile/ads/impl/eg0;

    move-result-object v0

    .line 136
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v17, v10

    move-object v5, v11

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    .line 151
    :goto_6
    :try_start_6
    sget v7, Lcom/yandex/mobile/ads/impl/fl1;->a:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/16 v8, 0x17

    const-string v9, "MediaCodecUtil"

    if-gt v7, v8, :cond_10

    :try_start_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skipping codec "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (failed to query capabilities)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_7
    add-int/lit8 v12, v20, 0x1

    move/from16 v13, v21

    move/from16 v14, v22

    goto/16 :goto_0

    .line 157
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to query codec "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_11
    return-object v6

    :catch_4
    move-exception v0

    .line 166
    new-instance v1, Lcom/yandex/mobile/ads/impl/jg0$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/jg0$b;-><init>(Ljava/lang/Exception;I)V

    throw v1
.end method

.method public static declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/eg0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    const-class v0, Lcom/yandex/mobile/ads/impl/jg0;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/jg0$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/jg0$a;-><init>(Ljava/lang/String;ZZ)V

    .line 2
    sget-object v2, Lcom/yandex/mobile/ads/impl/jg0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v3

    .line 7
    :cond_0
    :try_start_1
    sget v3, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v4, 0x15

    const/4 v5, 0x0

    if-lt v3, v4, :cond_1

    .line 8
    new-instance v6, Lcom/yandex/mobile/ads/impl/jg0$e;

    invoke-direct {v6, p1, p2}, Lcom/yandex/mobile/ads/impl/jg0$e;-><init>(ZZ)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v6, Lcom/yandex/mobile/ads/impl/jg0$d;

    invoke-direct {v6, v5}, Lcom/yandex/mobile/ads/impl/jg0$d;-><init>(I)V

    .line 10
    :goto_0
    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/jg0$a;Lcom/yandex/mobile/ads/impl/jg0$c;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    if-gt v4, v3, :cond_2

    const/16 p1, 0x17

    if-gt v3, p1, :cond_2

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/jg0$d;

    invoke-direct {p1, v5}, Lcom/yandex/mobile/ads/impl/jg0$d;-><init>(I)V

    .line 15
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/jg0$a;Lcom/yandex/mobile/ads/impl/jg0$c;)Ljava/util/ArrayList;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodecList API didn\'t list secure decoder for: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Assuming: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/eg0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "MediaCodecUtil"

    .line 23
    invoke-static {v3, p1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_2
    invoke-static {p0, p2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    invoke-static {p2}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/util/Collection;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p0

    .line 33
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    const-string v0, "audio/raw"

    .line 281
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 282
    sget p0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x1a

    if-ge p0, v2, :cond_0

    sget-object p0, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    sget-object v2, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 283
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/kg0;->B0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 284
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_0

    .line 285
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/eg0;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/kg0;->e0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 290
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/kg0;->m0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "audio/raw"

    const-string v5, "audio/raw"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 291
    invoke-static/range {v3 .. v10}, Lcom/yandex/mobile/ads/impl/eg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lcom/yandex/mobile/ads/impl/eg0;

    move-result-object p0

    .line 292
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/jg0$f;)V

    .line 322
    :cond_1
    sget p0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x15

    if-ge p0, v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_3

    .line 323
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/eg0;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 324
    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kg0;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 325
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kg0;->g0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 326
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kg0;->k0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 331
    :cond_2
    new-instance v2, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/jg0$f;)V

    :cond_3
    const/16 v2, 0x20

    if-ge p0, v2, :cond_4

    .line 335
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_4

    .line 336
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/eg0;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 339
    sget-object v0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->t0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 340
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/eg0;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private static a(Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/jg0$f;)V
    .locals 1

    .line 366
    new-instance v0, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/jg0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/jg0$f;)V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3

    .line 347
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 348
    invoke-static {p0}, Lcom/applovin/exoplayer2/f/l$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0

    .line 349
    :cond_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tk0;->b(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    return v0

    .line 353
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/yb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "arc."

    .line 354
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    return v1

    .line 358
    :cond_2
    sget-object p1, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kg0;->x0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 359
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kg0;->w0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 360
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kg0;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ".sw."

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 361
    :cond_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kg0;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "c2.android."

    .line 362
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "c2.google."

    .line 363
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 364
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kg0;->v0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "c2."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :cond_5
    :goto_0
    return v0
.end method

.method private static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 4

    .line 189
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_10

    if-nez p2, :cond_0

    const-string p0, ".secure"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    .line 194
    :cond_0
    sget p0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 p2, 0x15

    if-ge p0, p2, :cond_2

    sget-object p2, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 195
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 196
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 197
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 198
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "AACDecoder"

    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "MP3Decoder"

    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    return v0

    :cond_2
    const/16 p2, 0x12

    if-ge p0, p2, :cond_4

    .line 206
    sget-object p2, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 207
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 208
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 209
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->Q0()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->G()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    return v0

    :cond_4
    const/16 p2, 0x10

    if-ne p0, p2, :cond_6

    .line 215
    sget-object v1, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 216
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->r0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 217
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->r()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 218
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->A0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 219
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->M0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 220
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 221
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->N0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 222
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 223
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 224
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 225
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 226
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 227
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 228
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    return v0

    :cond_6
    if-ne p0, p2, :cond_8

    .line 233
    sget-object p2, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 234
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 235
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 236
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 237
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 238
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    return v0

    :cond_8
    const/16 p2, 0x18

    if-ge p0, p2, :cond_b

    .line 243
    sget-object p2, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 244
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 245
    :cond_9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->G0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    .line 246
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->S0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 247
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->T0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 248
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->R0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 249
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->D0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 250
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 251
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 252
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->C0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 253
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kg0;->E0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    return v0

    :cond_b
    const/16 p2, 0x13

    if-gt p0, p2, :cond_d

    .line 259
    sget-object v1, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 260
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 261
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->G0()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    const-string v3, "d2"

    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 263
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->I0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 264
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 265
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->H0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 266
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->J0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    return v0

    :cond_d
    if-gt p0, p2, :cond_e

    .line 271
    sget-object p2, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    sget-object v1, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 272
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 273
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kg0;->s0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    return v0

    :cond_e
    const/16 p2, 0x17

    if-gt p0, p2, :cond_f

    const-string p0, "audio/eac3-joc"

    .line 279
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    .line 280
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kg0;->d0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x1

    return p0

    :cond_10
    :goto_0
    return v0
.end method

.method private static synthetic b(Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 1

    .line 1544
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    sget-object v0, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kg0;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;
    .locals 20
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

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v3, "\\."

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x1000

    const/16 v9, 0x200

    const/16 v10, 0x100

    const/16 v11, 0x80

    const/16 v12, 0x40

    const/16 v13, 0x20

    const/16 v14, 0x10

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "MediaCodecUtil"

    const/4 v6, 0x1

    if-eqz v3, :cond_1e

    .line 7
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    .line 8
    array-length v3, v1

    if-ge v3, v15, :cond_1

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    .line 9
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_a

    .line 10
    :cond_1
    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->b:Ljava/util/regex/Pattern;

    aget-object v15, v1, v6

    invoke-virtual {v3, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-nez v15, :cond_2

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    .line 12
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    .line 14
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :goto_1
    const/4 v3, -0x1

    goto/16 :goto_2

    :pswitch_0
    const-string v3, "09"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 v3, 0x9

    goto/16 :goto_2

    :pswitch_1
    const-string v3, "08"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    goto/16 :goto_2

    :pswitch_2
    const-string v3, "07"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x7

    goto :goto_2

    :pswitch_3
    const-string v3, "06"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x6

    goto :goto_2

    :pswitch_4
    const-string v3, "05"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x5

    goto :goto_2

    :pswitch_5
    const-string v3, "04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    move v3, v7

    goto :goto_2

    :pswitch_6
    const-string v3, "03"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v3, 0x3

    goto :goto_2

    :pswitch_7
    const-string v3, "02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    move v3, v2

    goto :goto_2

    :pswitch_8
    const-string v3, "01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_1

    :cond_c
    move v3, v6

    goto :goto_2

    :pswitch_9
    const-string v3, "00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    :goto_2
    packed-switch v3, :pswitch_data_1

    :goto_3
    const/4 v3, 0x0

    goto :goto_4

    .line 34
    :pswitch_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 35
    :pswitch_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 36
    :pswitch_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 37
    :pswitch_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 38
    :pswitch_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 39
    :pswitch_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 40
    :pswitch_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 41
    :pswitch_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 42
    :pswitch_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    .line 43
    :pswitch_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_e

    const-string v1, "Unknown Dolby Vision profile string: "

    .line 44
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 45
    :cond_e
    aget-object v0, v1, v2

    if-nez v0, :cond_f

    goto/16 :goto_8

    .line 46
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_5
    const/16 v18, -0x1

    goto/16 :goto_7

    :sswitch_0
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const/16 v1, 0xc

    goto :goto_6

    :sswitch_1
    const-string v1, "12"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    const/16 v1, 0xb

    goto :goto_6

    :sswitch_2
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_5

    :cond_12
    const/16 v1, 0xa

    goto :goto_6

    :sswitch_3
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_5

    :cond_13
    const/16 v1, 0x9

    goto :goto_6

    :sswitch_4
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_5

    :cond_14
    move/from16 v18, v4

    goto/16 :goto_7

    :sswitch_5
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    const/4 v1, 0x7

    :goto_6
    move/from16 v18, v1

    goto :goto_7

    :sswitch_6
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_5

    :cond_16
    const/16 v18, 0x6

    goto :goto_7

    :sswitch_7
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_5

    :cond_17
    const/16 v18, 0x5

    goto :goto_7

    :sswitch_8
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_5

    :cond_18
    move/from16 v18, v7

    goto :goto_7

    :sswitch_9
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_5

    :cond_19
    const/16 v18, 0x3

    goto :goto_7

    :sswitch_a
    const-string v1, "03"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_5

    :cond_1a
    move/from16 v18, v2

    goto :goto_7

    :sswitch_b
    const-string v1, "02"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_5

    :cond_1b
    move/from16 v18, v6

    goto :goto_7

    :sswitch_c
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v18, 0x0

    :goto_7
    packed-switch v18, :pswitch_data_2

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    .line 72
    :pswitch_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_15
    const/16 v1, 0x800

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :pswitch_16
    const/16 v1, 0x400

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 75
    :pswitch_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 76
    :pswitch_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 77
    :pswitch_19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 78
    :pswitch_1a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 79
    :pswitch_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 80
    :pswitch_1c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 81
    :pswitch_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 82
    :pswitch_1e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 83
    :pswitch_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    .line 84
    :pswitch_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    if-nez v1, :cond_1d

    const-string v1, "Unknown Dolby Vision level string: "

    .line 85
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 86
    :cond_1d
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    return-object v2

    .line 87
    :cond_1e
    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->d:Ljava/lang/String;

    const/4 v15, 0x0

    aget-object v9, v1, v15

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65

    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->e:Ljava/lang/String;

    aget-object v9, v1, v15

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_1f

    .line 89
    :cond_1f
    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->f:Ljava/lang/String;

    aget-object v9, v1, v15

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 90
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    .line 91
    array-length v3, v1

    const/4 v9, 0x3

    if-ge v3, v9, :cond_20

    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 92
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_f

    .line 93
    :cond_20
    :try_start_0
    aget-object v3, v1, v6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 94
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_24

    if-eq v3, v6, :cond_23

    if-eq v3, v2, :cond_22

    const/4 v1, 0x3

    if-eq v3, v1, :cond_21

    const/4 v1, -0x1

    goto :goto_c

    :cond_21
    move v1, v4

    goto :goto_c

    :cond_22
    move v1, v7

    goto :goto_c

    :cond_23
    move v1, v2

    goto :goto_c

    :cond_24
    move v1, v6

    :goto_c
    const/4 v9, -0x1

    if-ne v1, v9, :cond_25

    const-string v0, "Unknown VP9 profile: "

    .line 95
    invoke-static {v0, v3, v5}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :cond_25
    const/16 v3, 0xa

    if-eq v0, v3, :cond_2f

    const/16 v3, 0xb

    if-eq v0, v3, :cond_2e

    const/16 v2, 0x14

    if-eq v0, v2, :cond_2d

    const/16 v2, 0x15

    if-eq v0, v2, :cond_2c

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_2b

    const/16 v2, 0x1f

    if-eq v0, v2, :cond_2a

    const/16 v2, 0x28

    if-eq v0, v2, :cond_29

    const/16 v2, 0x29

    if-eq v0, v2, :cond_28

    const/16 v2, 0x32

    if-eq v0, v2, :cond_27

    const/16 v2, 0x33

    if-eq v0, v2, :cond_26

    packed-switch v0, :pswitch_data_3

    const/4 v2, -0x1

    const/4 v6, -0x1

    goto :goto_e

    :pswitch_21
    const/4 v2, -0x1

    const/16 v6, 0x2000

    goto :goto_e

    :pswitch_22
    move v6, v8

    goto :goto_d

    :pswitch_23
    const/4 v2, -0x1

    const/16 v6, 0x800

    goto :goto_e

    :cond_26
    const/4 v2, -0x1

    const/16 v6, 0x200

    goto :goto_e

    :cond_27
    move v6, v10

    goto :goto_d

    :cond_28
    move v6, v11

    goto :goto_d

    :cond_29
    move v6, v12

    goto :goto_d

    :cond_2a
    move v6, v13

    goto :goto_d

    :cond_2b
    move v6, v14

    goto :goto_d

    :cond_2c
    move v6, v4

    goto :goto_d

    :cond_2d
    move v6, v7

    goto :goto_d

    :cond_2e
    move v6, v2

    :cond_2f
    :goto_d
    const/4 v2, -0x1

    :goto_e
    if-ne v6, v2, :cond_30

    const-string v1, "Unknown VP9 level: "

    .line 96
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    .line 97
    :cond_30
    new-instance v2, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :catch_0
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 98
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :goto_f
    return-object v2

    .line 363
    :cond_31
    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->g:Ljava/lang/String;

    const/4 v9, 0x0

    aget-object v15, v1, v9

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->h:Ljava/lang/String;

    aget-object v15, v1, v9

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto/16 :goto_18

    .line 365
    :cond_32
    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->i:Ljava/lang/String;

    aget-object v15, v1, v9

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 366
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    .line 367
    array-length v9, v1

    if-ge v9, v7, :cond_33

    const-string v0, "Ignoring malformed AV1 codec string: "

    .line 368
    invoke-static {v0, v3, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    const/4 v2, 0x0

    goto/16 :goto_13

    .line 369
    :cond_33
    :try_start_1
    aget-object v9, v1, v6

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 370
    aget-object v15, v1, v2

    const/4 v11, 0x0

    invoke-virtual {v15, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v15, 0x3

    .line 371
    aget-object v1, v1, v15

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v9, :cond_34

    const-string v0, "Unknown AV1 profile: "

    .line 372
    invoke-static {v0, v9, v5}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :cond_34
    if-eq v1, v4, :cond_35

    const/16 v3, 0xa

    if-eq v1, v3, :cond_35

    const-string v0, "Unknown AV1 bit depth: "

    .line 373
    invoke-static {v0, v1, v5}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :cond_35
    if-ne v1, v4, :cond_36

    move v0, v6

    goto :goto_11

    :cond_36
    if-eqz v0, :cond_38

    .line 374
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ol;->d:[B

    if-nez v1, :cond_37

    iget v0, v0, Lcom/yandex/mobile/ads/impl/ol;->c:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_37

    const/4 v1, 0x6

    if-ne v0, v1, :cond_38

    :cond_37
    move v0, v8

    goto :goto_11

    :cond_38
    move v0, v2

    :goto_11
    packed-switch v11, :pswitch_data_4

    const/4 v1, -0x1

    goto/16 :goto_12

    :pswitch_24
    const/high16 v1, 0x800000

    goto :goto_12

    :pswitch_25
    const/high16 v1, 0x400000

    goto :goto_12

    :pswitch_26
    const/high16 v1, 0x200000

    goto :goto_12

    :pswitch_27
    const/high16 v1, 0x100000

    goto :goto_12

    :pswitch_28
    const/high16 v1, 0x80000

    goto :goto_12

    :pswitch_29
    const/high16 v1, 0x40000

    goto :goto_12

    :pswitch_2a
    const/high16 v1, 0x20000

    goto :goto_12

    :pswitch_2b
    const/high16 v1, 0x10000

    goto :goto_12

    :pswitch_2c
    const v1, 0x8000

    goto :goto_12

    :pswitch_2d
    const/16 v1, 0x4000

    goto :goto_12

    :pswitch_2e
    const/16 v1, 0x2000

    goto :goto_12

    :pswitch_2f
    move v1, v8

    goto :goto_12

    :pswitch_30
    const/16 v1, 0x800

    goto :goto_12

    :pswitch_31
    const/16 v1, 0x400

    goto :goto_12

    :pswitch_32
    const/16 v1, 0x200

    goto :goto_12

    :pswitch_33
    move v1, v10

    goto :goto_12

    :pswitch_34
    const/16 v1, 0x80

    goto :goto_12

    :pswitch_35
    move v1, v12

    goto :goto_12

    :pswitch_36
    move v1, v13

    goto :goto_12

    :pswitch_37
    move v1, v14

    goto :goto_12

    :pswitch_38
    move v1, v4

    goto :goto_12

    :pswitch_39
    move v1, v7

    goto :goto_12

    :pswitch_3a
    move v1, v2

    goto :goto_12

    :pswitch_3b
    move v1, v6

    :goto_12
    const/4 v2, -0x1

    if-ne v1, v2, :cond_39

    const-string v0, "Unknown AV1 level: "

    .line 375
    invoke-static {v0, v11, v5}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_10

    .line 376
    :cond_39
    new-instance v2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :catch_1
    const-string v0, "Ignoring malformed AV1 codec string: "

    .line 377
    invoke-static {v0, v3, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :goto_13
    return-object v2

    .line 646
    :cond_3a
    sget-object v3, Lcom/yandex/mobile/ads/impl/jg0;->j:Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v8, v1, v4

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 647
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    .line 648
    array-length v3, v1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3c

    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 649
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_14
    const/4 v2, 0x0

    goto/16 :goto_17

    .line 650
    :cond_3c
    :try_start_2
    aget-object v3, v1, v6

    invoke-static {v3, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 651
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/tk0;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "audio/mp4a-latm"

    .line 652
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 654
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_42

    const/16 v3, 0x14

    if-eq v1, v3, :cond_41

    const/16 v3, 0x17

    if-eq v1, v3, :cond_40

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_3f

    const/16 v3, 0x27

    if-eq v1, v3, :cond_3e

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_3d

    packed-switch v1, :pswitch_data_5

    const/4 v1, -0x1

    const/4 v4, -0x1

    goto :goto_16

    :pswitch_3c
    const/4 v1, -0x1

    const/4 v4, 0x6

    goto :goto_16

    :pswitch_3d
    const/4 v1, -0x1

    const/4 v4, 0x5

    goto :goto_16

    :pswitch_3e
    move v4, v7

    goto :goto_15

    :pswitch_3f
    const/4 v1, -0x1

    const/4 v4, 0x3

    goto :goto_16

    :pswitch_40
    move v4, v2

    goto :goto_15

    :pswitch_41
    move v4, v6

    goto :goto_15

    :cond_3d
    const/16 v4, 0x2a

    goto :goto_15

    :cond_3e
    const/16 v4, 0x27

    goto :goto_15

    :cond_3f
    const/16 v4, 0x1d

    goto :goto_15

    :cond_40
    const/16 v4, 0x17

    goto :goto_15

    :cond_41
    const/16 v4, 0x14

    goto :goto_15

    :cond_42
    const/16 v4, 0x11

    :goto_15
    const/4 v1, -0x1

    :goto_16
    if-eq v4, v1, :cond_3b

    .line 658
    new-instance v1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, v1

    goto :goto_17

    :catch_2
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 659
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :goto_17
    return-object v2

    :cond_43
    const/4 v3, 0x0

    return-object v3

    :cond_44
    :goto_18
    const/4 v3, 0x0

    .line 925
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    .line 926
    array-length v9, v1

    if-ge v9, v7, :cond_45

    const-string v1, "Ignoring malformed HEVC codec string: "

    .line 927
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    move-object v2, v3

    goto/16 :goto_1e

    .line 928
    :cond_45
    sget-object v9, Lcom/yandex/mobile/ads/impl/jg0;->b:Ljava/util/regex/Pattern;

    aget-object v11, v1, v6

    invoke-virtual {v9, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 929
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_46

    const-string v1, "Ignoring malformed HEVC codec string: "

    .line 930
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    .line 931
    :cond_46
    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "1"

    .line 933
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    move v0, v6

    :goto_1a
    const/4 v9, 0x3

    goto :goto_1b

    :cond_47
    const-string v9, "2"

    .line 935
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_64

    move v0, v2

    goto :goto_1a

    .line 941
    :goto_1b
    aget-object v1, v1, v9

    if-nez v1, :cond_48

    goto/16 :goto_1c

    .line 942
    :cond_48
    sget-object v9, Lcom/yandex/mobile/ads/impl/jg0;->a:Lcom/yandex/mobile/ads/impl/kg0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->S()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_49

    .line 943
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 944
    :cond_49
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    .line 945
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 946
    :cond_4a
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    .line 947
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 948
    :cond_4b
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->W()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 949
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 950
    :cond_4c
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->X()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    .line 951
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 952
    :cond_4d
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->K()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    const/16 v11, 0x400

    .line 953
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 954
    :cond_4e
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->L()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    .line 955
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 956
    :cond_4f
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->M()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    const/16 v2, 0x4000

    .line 957
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 958
    :cond_50
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->N()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    const/high16 v2, 0x10000

    .line 959
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 960
    :cond_51
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    const/high16 v2, 0x40000

    .line 961
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 962
    :cond_52
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->P()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    const/high16 v2, 0x100000

    .line 963
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 964
    :cond_53
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    const/high16 v2, 0x400000

    .line 965
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 966
    :cond_54
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->R()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    const/high16 v2, 0x1000000

    .line 967
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 968
    :cond_55
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    .line 969
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 970
    :cond_56
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    .line 971
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 972
    :cond_57
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 973
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 974
    :cond_58
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const/16 v15, 0x80

    .line 975
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 976
    :cond_59
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    const/16 v16, 0x200

    .line 977
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 978
    :cond_5a
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/16 v17, 0x800

    .line 979
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1d

    .line 980
    :cond_5b
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/16 v19, 0x2000

    .line 981
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1d

    .line 982
    :cond_5c
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, 0x8000

    .line 983
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1d

    .line 984
    :cond_5d
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/high16 v2, 0x20000

    .line 985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1d

    .line 986
    :cond_5e
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/high16 v2, 0x80000

    .line 987
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1d

    .line 988
    :cond_5f
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    const/high16 v2, 0x200000

    .line 989
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1d

    .line 990
    :cond_60
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const/high16 v2, 0x800000

    .line 991
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1d

    .line 992
    :cond_61
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/kg0;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const/high16 v2, 0x2000000

    .line 993
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1d

    :cond_62
    :goto_1c
    move-object v2, v3

    :goto_1d
    if-nez v2, :cond_63

    const-string v0, "Unknown HEVC level string: "

    .line 994
    invoke-static {v0, v1, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    .line 995
    :cond_63
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_1e

    :cond_64
    const-string v1, "Unknown HEVC profile string: "

    .line 996
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :goto_1e
    return-object v2

    :cond_65
    :goto_1f
    move v15, v11

    const/4 v3, 0x0

    const/16 v11, 0x400

    const/16 v16, 0x200

    const/16 v17, 0x800

    const/16 v19, 0x2000

    .line 1258
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    .line 1259
    array-length v9, v1

    const-string v3, "Ignoring malformed AVC codec string: "

    if-ge v9, v2, :cond_66

    .line 1260
    invoke-static {v3, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    const/4 v2, 0x0

    goto/16 :goto_25

    .line 1261
    :cond_66
    :try_start_3
    aget-object v9, v1, v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v4, 0x6

    if-ne v9, v4, :cond_67

    .line 1263
    aget-object v4, v1, v6

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    .line 1264
    aget-object v1, v1, v6

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_21

    .line 1265
    :cond_67
    array-length v4, v1

    const/4 v9, 0x3

    if-lt v4, v9, :cond_71

    .line 1267
    aget-object v4, v1, v6

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1268
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_21
    const/16 v1, 0x42

    if-eq v4, v1, :cond_6d

    const/16 v1, 0x4d

    if-eq v4, v1, :cond_6e

    const/16 v1, 0x58

    if-eq v4, v1, :cond_6c

    const/16 v1, 0x64

    if-eq v4, v1, :cond_6b

    const/16 v1, 0x6e

    if-eq v4, v1, :cond_6a

    const/16 v1, 0x7a

    if-eq v4, v1, :cond_69

    const/16 v1, 0xf4

    if-eq v4, v1, :cond_68

    const/4 v1, -0x1

    const/4 v2, -0x1

    goto :goto_23

    :cond_68
    move v2, v12

    goto :goto_22

    :cond_69
    move v2, v13

    goto :goto_22

    :cond_6a
    move v2, v14

    goto :goto_22

    :cond_6b
    const/4 v1, -0x1

    const/16 v2, 0x8

    goto :goto_23

    :cond_6c
    move v2, v7

    goto :goto_22

    :cond_6d
    move v2, v6

    :cond_6e
    :goto_22
    const/4 v1, -0x1

    :goto_23
    if-ne v2, v1, :cond_6f

    const-string v0, "Unknown AVC profile: "

    .line 1269
    invoke-static {v0, v4, v5}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_20

    :cond_6f
    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    const/4 v1, -0x1

    goto :goto_24

    :pswitch_42
    const/high16 v1, 0x10000

    goto :goto_24

    :pswitch_43
    const v1, 0x8000

    goto :goto_24

    :pswitch_44
    const/16 v1, 0x4000

    goto :goto_24

    :pswitch_45
    move/from16 v1, v19

    goto :goto_24

    :pswitch_46
    move v1, v8

    goto :goto_24

    :pswitch_47
    move/from16 v1, v17

    goto :goto_24

    :pswitch_48
    move v1, v11

    goto :goto_24

    :pswitch_49
    move/from16 v1, v16

    goto :goto_24

    :pswitch_4a
    move v1, v10

    goto :goto_24

    :pswitch_4b
    move v1, v15

    goto :goto_24

    :pswitch_4c
    move v1, v12

    goto :goto_24

    :pswitch_4d
    move v1, v13

    goto :goto_24

    :pswitch_4e
    move v1, v14

    goto :goto_24

    :pswitch_4f
    const/16 v1, 0x8

    goto :goto_24

    :pswitch_50
    move v1, v7

    goto :goto_24

    :pswitch_51
    move v1, v6

    :goto_24
    const/4 v3, -0x1

    if-ne v1, v3, :cond_70

    const-string v1, "Unknown AVC level: "

    .line 1270
    invoke-static {v1, v0, v5}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_20

    .line 1271
    :cond_70
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_25

    .line 1272
    :cond_71
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_20

    .line 1273
    :catch_3
    invoke-static {v3, v0, v5}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :goto_25
    return-object v2

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x601 -> :sswitch_c
        0x602 -> :sswitch_b
        0x603 -> :sswitch_a
        0x604 -> :sswitch_9
        0x605 -> :sswitch_8
        0x606 -> :sswitch_7
        0x607 -> :sswitch_6
        0x608 -> :sswitch_5
        0x609 -> :sswitch_4
        0x61f -> :sswitch_3
        0x620 -> :sswitch_2
        0x621 -> :sswitch_1
        0x622 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x14
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1e
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x28
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x32
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch
.end method
