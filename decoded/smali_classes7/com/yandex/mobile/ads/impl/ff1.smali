.class public final Lcom/yandex/mobile/ads/impl/ff1;
.super Lcom/yandex/mobile/ads/impl/oc1;
.source "SourceFile"


# static fields
.field private static final r:Ljava/util/regex/Pattern;


# instance fields
.field private final m:Z

.field private final n:Lcom/yandex/mobile/ads/impl/gf1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/LinkedHashMap;

.field private p:F

.field private q:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/ff1;->r:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oc1;-><init>()V

    const v0, -0x800001

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ff1;->p:F

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ff1;->q:F

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ff1;->m:Z

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Format:"

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 10
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gf1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/gf1;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/gf1;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ff1;->n:Lcom/yandex/mobile/ads/impl/gf1;

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ff1;->a(Lcom/yandex/mobile/ads/impl/vx0;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ff1;->m:Z

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ff1;->n:Lcom/yandex/mobile/ads/impl/gf1;

    :goto_0
    return-void
.end method

.method private static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 256
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 257
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return v0

    .line 261
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 266
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v0, :cond_3

    .line 270
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 271
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method private static a(Ljava/lang/String;)J
    .locals 8

    .line 247
    sget-object v0, Lcom/yandex/mobile/ads/impl/ff1;->r:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    .line 252
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    const/4 v6, 0x2

    .line 253
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    mul-long/2addr v6, v2

    mul-long/2addr v6, v4

    add-long/2addr v6, v0

    const/4 v0, 0x3

    .line 254
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    mul-long/2addr v0, v4

    add-long/2addr v0, v6

    const/4 v2, 0x4

    .line 255
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 6

    .line 204
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "[Script Info]"

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x5b

    if-eqz v1, :cond_5

    .line 206
    :catch_0
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->g()I

    move-result v1

    if-eq v1, v2, :cond_0

    :cond_1
    const-string v1, ":"

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 209
    array-length v1, v0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 212
    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/yb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "playresx"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    const-string v3, "playresy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 222
    :cond_3
    :try_start_0
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ff1;->q:F

    goto :goto_1

    .line 223
    :cond_4
    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ff1;->p:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    const-string v1, "[V4+ Styles]"

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "SsaDecoder"

    if-eqz v1, :cond_b

    .line 225
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 228
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 229
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->g()I

    move-result v5

    if-eq v5, v2, :cond_a

    :cond_7
    const-string v5, "Format:"

    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 231
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/hf1$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hf1$a;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-string v5, "Style:"

    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-nez v1, :cond_9

    const-string v5, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 233
    invoke-static {v5, v4, v3}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 234
    :cond_9
    invoke-static {v4, v1}, Lcom/yandex/mobile/ads/impl/hf1;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hf1$a;)Lcom/yandex/mobile/ads/impl/hf1;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 236
    iget-object v5, v4, Lcom/yandex/mobile/ads/impl/hf1;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 237
    :cond_a
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ff1;->o:Ljava/util/LinkedHashMap;

    goto/16 :goto_0

    :cond_b
    const-string v1, "[V4 Styles]"

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v0, "[V4 Styles] are not supported"

    .line 239
    invoke-static {v3, v0}, Lcom/yandex/mobile/ads/impl/he0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "[Events]"

    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    return-void
.end method


# virtual methods
.method protected final a([BIZ)Lcom/yandex/mobile/ads/impl/kg1;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Lcom/yandex/mobile/ads/impl/vx0;

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v3, v5, v4}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I[B)V

    .line 5
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/ff1;->m:Z

    if-nez v4, :cond_0

    .line 6
    invoke-direct {v0, v3}, Lcom/yandex/mobile/ads/impl/ff1;->a(Lcom/yandex/mobile/ads/impl/vx0;)V

    .line 7
    :cond_0
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/ff1;->m:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ff1;->n:Lcom/yandex/mobile/ads/impl/gf1;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    const-string v7, "Format:"

    .line 10
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 11
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/gf1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/gf1;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v7, "Dialogue:"

    .line 12
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v8, "SsaDecoder"

    if-nez v4, :cond_3

    const-string v7, "Skipping dialogue line before complete format: "

    .line 13
    invoke-static {v7, v6, v8}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 14
    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    const/16 v7, 0x9

    .line 16
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iget v9, v4, Lcom/yandex/mobile/ads/impl/gf1;->e:I

    const-string v10, ","

    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 17
    array-length v9, v7

    iget v10, v4, Lcom/yandex/mobile/ads/impl/gf1;->e:I

    if-eq v9, v10, :cond_4

    const-string v7, "Skipping dialogue line with fewer columns than format: "

    .line 18
    invoke-static {v7, v6, v8}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 19
    :cond_4
    iget v9, v4, Lcom/yandex/mobile/ads/impl/gf1;->a:I

    aget-object v9, v7, v9

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ff1;->a(Ljava/lang/String;)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v9, v11

    const-string v14, "Skipping invalid timing: "

    if-nez v13, :cond_5

    .line 20
    invoke-static {v14, v6, v8}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 21
    :cond_5
    iget v13, v4, Lcom/yandex/mobile/ads/impl/gf1;->b:I

    aget-object v13, v7, v13

    move-object/from16 p2, v6

    invoke-static {v13}, Lcom/yandex/mobile/ads/impl/ff1;->a(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v11, v5, v11

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    .line 22
    invoke-static {v14, v11, v8}, Lcom/yandex/mobile/ads/impl/ot1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 23
    :cond_6
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/ff1;->o:Ljava/util/LinkedHashMap;

    const/4 v12, -0x1

    if-eqz v11, :cond_7

    iget v13, v4, Lcom/yandex/mobile/ads/impl/gf1;->c:I

    if-eq v13, v12, :cond_7

    .line 24
    aget-object v13, v7, v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/mobile/ads/impl/hf1;

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    .line 26
    :goto_1
    iget v13, v4, Lcom/yandex/mobile/ads/impl/gf1;->d:I

    aget-object v7, v7, v13

    .line 27
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/hf1$b;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hf1$b;

    move-result-object v13

    .line 29
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/hf1$b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "\\N"

    const-string v15, "\n"

    .line 30
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "\\n"

    .line 31
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "\\h"

    const-string v15, "\u00a0"

    .line 32
    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 33
    iget v14, v0, Lcom/yandex/mobile/ads/impl/ff1;->p:F

    iget v15, v0, Lcom/yandex/mobile/ads/impl/ff1;->q:F

    .line 34
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    new-instance v7, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    invoke-virtual {v7, v12}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v7

    const v16, -0x800001

    if-eqz v11, :cond_f

    .line 38
    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->c:Ljava/lang/Integer;

    move-object/from16 v17, v3

    if-eqz v0, :cond_8

    .line 39
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, v11, Lcom/yandex/mobile/ads/impl/hf1;->c:Ljava/lang/Integer;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 42
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    const/16 v4, 0x21

    const/4 v5, 0x0

    .line 43
    invoke-virtual {v12, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_8
    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    .line 49
    :goto_2
    iget v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->j:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    iget-object v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    .line 50
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget-object v4, v11, Lcom/yandex/mobile/ads/impl/hf1;->d:Ljava/lang/Integer;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 53
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    .line 54
    invoke-virtual {v12, v0, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    :cond_9
    iget v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->e:F

    cmpl-float v4, v0, v16

    if-eqz v4, :cond_a

    cmpl-float v4, v15, v16

    if-eqz v4, :cond_a

    div-float/2addr v0, v15

    const/4 v4, 0x1

    .line 61
    invoke-virtual {v7, v4, v0}, Lcom/yandex/mobile/ads/impl/xp$a;->b(IF)V

    .line 64
    :cond_a
    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->f:Z

    if-eqz v0, :cond_b

    iget-boolean v4, v11, Lcom/yandex/mobile/ads/impl/hf1;->g:Z

    if-eqz v4, :cond_b

    .line 65
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 68
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v4, 0x21

    const/4 v5, 0x0

    .line 69
    invoke-virtual {v12, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_b
    const/16 v4, 0x21

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    .line 75
    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 78
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 79
    invoke-virtual {v12, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 84
    :cond_c
    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->g:Z

    if-eqz v0, :cond_d

    .line 85
    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 88
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 89
    invoke-virtual {v12, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    :cond_d
    :goto_3
    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->h:Z

    if-eqz v0, :cond_e

    .line 96
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 99
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 100
    invoke-virtual {v12, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    :cond_e
    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/hf1;->i:Z

    if-eqz v0, :cond_10

    .line 107
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 110
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 111
    invoke-virtual {v12, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_f
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    .line 120
    :cond_10
    :goto_4
    iget v0, v13, Lcom/yandex/mobile/ads/impl/hf1$b;->a:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_11

    move v12, v0

    goto :goto_5

    :cond_11
    if-eqz v11, :cond_12

    .line 123
    iget v12, v11, Lcom/yandex/mobile/ads/impl/hf1;->b:I

    goto :goto_5

    :cond_12
    move v12, v3

    :goto_5
    const-string v0, "Unknown alignment: "

    packed-switch v12, :pswitch_data_0

    .line 124
    :pswitch_0
    invoke-static {v0, v12, v8}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    .line 125
    :pswitch_1
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_7

    .line 126
    :pswitch_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_7

    .line 127
    :pswitch_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_7

    :goto_6
    :pswitch_4
    const/4 v3, 0x0

    .line 128
    :goto_7
    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->b(Landroid/text/Layout$Alignment;)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v3

    const/high16 v4, -0x80000000

    packed-switch v12, :pswitch_data_1

    .line 129
    :pswitch_5
    invoke-static {v0, v12, v8}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8

    :pswitch_6
    const/4 v5, 0x2

    goto :goto_9

    :pswitch_7
    const/4 v5, 0x1

    goto :goto_9

    :pswitch_8
    const/4 v5, 0x0

    goto :goto_9

    :goto_8
    :pswitch_9
    move v5, v4

    .line 130
    :goto_9
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/xp$a;->b(I)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v3

    packed-switch v12, :pswitch_data_2

    .line 131
    :pswitch_a
    invoke-static {v0, v12, v8}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_a

    :pswitch_b
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_c
    const/4 v4, 0x1

    goto :goto_a

    :pswitch_d
    const/4 v4, 0x2

    .line 132
    :goto_a
    :pswitch_e
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/xp$a;->a(I)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 134
    iget-object v0, v13, Lcom/yandex/mobile/ads/impl/hf1$b;->b:Landroid/graphics/PointF;

    if-eqz v0, :cond_13

    cmpl-float v3, v15, v16

    if-eqz v3, :cond_13

    cmpl-float v3, v14, v16

    if-eqz v3, :cond_13

    .line 137
    iget v0, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v14

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/xp$a;->b(F)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 138
    iget-object v0, v13, Lcom/yandex/mobile/ads/impl/hf1$b;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v15

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v0}, Lcom/yandex/mobile/ads/impl/xp$a;->a(IF)Lcom/yandex/mobile/ads/impl/xp$a;

    goto :goto_d

    .line 141
    :cond_13
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/xp$a;->d()I

    move-result v0

    const v3, 0x3f733333    # 0.95f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_15

    if-eq v0, v8, :cond_14

    move/from16 v0, v16

    goto :goto_b

    :cond_14
    move v0, v3

    goto :goto_b

    :cond_15
    move v0, v4

    goto :goto_b

    :cond_16
    move v0, v5

    :goto_b
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/xp$a;->b(F)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 142
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/xp$a;->c()I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v6, :cond_17

    if-eq v0, v8, :cond_19

    move/from16 v3, v16

    goto :goto_c

    :cond_17
    move v3, v4

    goto :goto_c

    :cond_18
    move v3, v5

    :cond_19
    :goto_c
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(IF)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 145
    :goto_d
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/xp$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object v0

    .line 146
    invoke-static {v9, v10, v2, v1}, Lcom/yandex/mobile/ads/impl/ff1;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v3

    move-wide/from16 v4, v19

    .line 147
    invoke-static {v4, v5, v2, v1}, Lcom/yandex/mobile/ads/impl/ff1;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    :goto_e
    if-ge v3, v4, :cond_1b

    .line 150
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1a
    :goto_f
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto/16 :goto_0

    .line 151
    :cond_1c
    new-instance v0, Lcom/yandex/mobile/ads/impl/if1;

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/if1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
