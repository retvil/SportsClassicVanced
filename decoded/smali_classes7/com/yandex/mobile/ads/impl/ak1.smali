.class final Lcom/yandex/mobile/ads/impl/ak1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lcom/yandex/mobile/ads/impl/dk1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:[Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Lcom/yandex/mobile/ads/impl/ak1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ak1;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/dk1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/impl/ak1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ak1;->b:Ljava/lang/String;

    .line 4
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/ak1;->i:Ljava/lang/String;

    .line 5
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ak1;->f:Lcom/yandex/mobile/ads/impl/dk1;

    .line 6
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/ak1;->g:[Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ak1;->c:Z

    .line 8
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ak1;->d:J

    .line 9
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/ak1;->e:J

    .line 10
    invoke-static {p9}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    .line 11
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/ak1;->j:Lcom/yandex/mobile/ads/impl/ak1;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ak1;->k:Ljava/util/HashMap;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ak1;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ak1;
    .locals 13

    .line 1
    new-instance v12, Lcom/yandex/mobile/ads/impl/ak1;

    const/4 v1, 0x0

    const-string v0, "\r\n"

    const-string v2, "\n"

    .line 2
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " *\n *"

    .line 5
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    .line 7
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 9
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v12

    .line 10
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/ak1;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ak1;)V

    return-object v12
.end method

.method public static a(Ljava/lang/String;JJLcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ak1;)Lcom/yandex/mobile/ads/impl/ak1;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/dk1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/ak1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    new-instance v12, Lcom/yandex/mobile/ads/impl/ak1;

    const/4 v2, 0x0

    move-object v0, v12

    move-object v1, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/ak1;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ak1;)V

    return-object v12
.end method

.method private a(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    .line 137
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ak1;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    const-string v1, "div"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 138
    new-instance p1, Landroid/util/Pair;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ak1;->i:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 141
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ak1;->a()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 142
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ak1;->a(I)Lcom/yandex/mobile/ads/impl/ak1;

    move-result-object v1

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ak1;->a(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 16

    move-object/from16 v0, p0

    .line 212
    invoke-virtual/range {p0 .. p2}, Lcom/yandex/mobile/ads/impl/ak1;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 215
    :cond_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p5

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    .line 216
    :goto_0
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ak1;->l:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 217
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 218
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ak1;->k:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ak1;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    move v7, v4

    .line 219
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v7, v8, :cond_7

    move-object/from16 v13, p6

    .line 221
    invoke-virtual {v13, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/xp$a;

    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    .line 223
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/bk1;

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    iget v12, v4, Lcom/yandex/mobile/ads/impl/bk1;->j:I

    .line 226
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ak1;->f:Lcom/yandex/mobile/ads/impl/dk1;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ak1;->g:[Ljava/lang/String;

    move-object/from16 v15, p3

    invoke-static {v4, v5, v15}, Lcom/yandex/mobile/ads/impl/ck1;->a(Lcom/yandex/mobile/ads/impl/dk1;[Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/dk1;

    move-result-object v4

    .line 227
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/xp$a;->e()Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Landroid/text/SpannableStringBuilder;

    if-nez v5, :cond_4

    .line 229
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 230
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_4
    move-object v6, v5

    if-eqz v4, :cond_2

    .line 233
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ak1;->j:Lcom/yandex/mobile/ads/impl/ak1;

    move-object v9, v4

    move-object/from16 v11, p3

    invoke-static/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/ck1;->a(Landroid/text/SpannableStringBuilder;IILcom/yandex/mobile/ads/impl/dk1;Lcom/yandex/mobile/ads/impl/ak1;Ljava/util/Map;I)V

    .line 235
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    const-string v6, "p"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 236
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/dk1;->j()F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_5

    .line 244
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/dk1;->j()F

    move-result v5

    const/high16 v6, -0x3d4c0000    # -90.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/xp$a;->c(F)V

    .line 246
    :cond_5
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/dk1;->l()Landroid/text/Layout$Alignment;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 247
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/dk1;->l()Landroid/text/Layout$Alignment;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/xp$a;->b(Landroid/text/Layout$Alignment;)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 249
    :cond_6
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/dk1;->g()Landroid/text/Layout$Alignment;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 250
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/dk1;->g()Landroid/text/Layout$Alignment;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Landroid/text/Layout$Alignment;)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p6

    goto/16 :goto_1

    :cond_8
    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p6

    move v9, v4

    .line 251
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/ak1;->a()I

    move-result v2

    if-ge v9, v2, :cond_9

    .line 252
    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/ak1;->a(I)Lcom/yandex/mobile/ads/impl/ak1;

    move-result-object v2

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v1

    move-object/from16 v8, p6

    .line 253
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/ak1;->a(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method private a(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 10

    .line 143
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 144
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 145
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    const-string v1, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    .line 152
    :goto_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->c:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    .line 153
    invoke-virtual {p5, p4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 154
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    .line 155
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 156
    invoke-virtual {p5, p4, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_2
    invoke-virtual {p5, p4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xp$a;->e()Ljava/lang/CharSequence;

    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 162
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ak1;->b:Ljava/lang/String;

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_7

    .line 165
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    const-string v1, "br"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    .line 166
    invoke-virtual {p5, p4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 167
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    .line 168
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 169
    invoke-virtual {p5, p4, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    :cond_4
    invoke-virtual {p5, p4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xp$a;->e()Ljava/lang/CharSequence;

    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 175
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_7

    .line 176
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ak1;->a(J)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 178
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 179
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ak1;->k:Ljava/util/HashMap;

    .line 180
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xp$a;->e()Ljava/lang/CharSequence;

    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 183
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 187
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    .line 188
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ak1;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ge v9, v0, :cond_9

    .line 189
    invoke-virtual {p0, v9}, Lcom/yandex/mobile/ads/impl/ak1;->a(I)Lcom/yandex/mobile/ads/impl/ak1;

    move-result-object v0

    if-nez p3, :cond_8

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    move v3, v8

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v1

    :goto_4
    move-wide v1, p1

    move-object v4, p4

    move-object v5, p5

    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ak1;->a(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_c

    .line 191
    invoke-virtual {p5, p4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 192
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    .line 193
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 194
    invoke-virtual {p5, p4, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_a
    invoke-virtual {p5, p4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xp$a;->e()Ljava/lang/CharSequence;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 200
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_5
    if-ltz p2, :cond_b

    .line 201
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p3

    const/16 p4, 0x20

    if-ne p3, p4, :cond_b

    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_b
    if-ltz p2, :cond_c

    .line 204
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    if-eq p2, v6, :cond_c

    .line 205
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 206
    :cond_c
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 207
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ak1;->l:Ljava/util/HashMap;

    .line 208
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xp$a;->e()Ljava/lang/CharSequence;

    move-result-object p2

    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 211
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    :goto_7
    return-void
.end method

.method private a(Ljava/util/TreeSet;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ak1;->a:Ljava/lang/String;

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ak1;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 26
    :cond_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ak1;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_1
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ak1;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    move v2, v1

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 37
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/ak1;

    if-nez p2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-direct {v3, p1, v4}, Lcom/yandex/mobile/ads/impl/ak1;->a(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final a(I)Lcom/yandex/mobile/ads/impl/ak1;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/ak1;

    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final a(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 9

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/yandex/mobile/ads/impl/ak1;->a(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 42
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/ak1;->a(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 43
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/ak1;->h:Ljava/lang/String;

    move-object v5, p3

    move-object v6, p4

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/ak1;->a(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Pair;

    .line 49
    iget-object v2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 56
    array-length v3, v2

    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 57
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/bk1;

    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v3, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    .line 61
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Landroid/graphics/Bitmap;)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v2

    iget v3, p3, Lcom/yandex/mobile/ads/impl/bk1;->b:F

    .line 62
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->b(F)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/xp$a;->b(I)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v2

    iget v3, p3, Lcom/yandex/mobile/ads/impl/bk1;->c:F

    .line 64
    invoke-virtual {v2, v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(IF)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v0

    iget v2, p3, Lcom/yandex/mobile/ads/impl/bk1;->e:I

    .line 65
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/xp$a;->a(I)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v0

    iget v2, p3, Lcom/yandex/mobile/ads/impl/bk1;->f:F

    .line 66
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/xp$a;->d(F)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v0

    iget v2, p3, Lcom/yandex/mobile/ads/impl/bk1;->g:F

    .line 67
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/xp$a;->a(F)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v0

    iget p3, p3, Lcom/yandex/mobile/ads/impl/bk1;->j:I

    .line 68
    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/xp$a;->c(I)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xp$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object p3

    .line 70
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 85
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/yandex/mobile/ads/impl/bk1;

    .line 86
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/xp$a;

    .line 88
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xp$a;->e()Ljava/lang/CharSequence;

    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 91
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v3, Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/yandex/mobile/ads/impl/ys;

    .line 92
    array-length v3, v2

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 93
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    const-string v7, ""

    invoke-virtual {v1, v6, v5, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move v2, v0

    .line 96
    :goto_3
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v4, 0x20

    if-ge v2, v3, :cond_5

    .line 97
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_4

    add-int/lit8 v3, v2, 0x1

    move v5, v3

    .line 99
    :goto_4
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v5, v3

    if-lez v5, :cond_4

    add-int/2addr v5, v2

    .line 104
    invoke-virtual {v1, v2, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_6

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_6

    .line 110
    invoke-virtual {v1, v0, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v2, v0

    .line 112
    :goto_5
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v3

    const/16 v6, 0xa

    if-ge v2, v5, :cond_8

    .line 113
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_7

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_7

    add-int/lit8 v6, v2, 0x2

    .line 114
    invoke-virtual {v1, v5, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 118
    :cond_8
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_9

    .line 119
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1, v2, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v2, v0

    .line 121
    :goto_6
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v2, v5, :cond_b

    .line 122
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_a

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_a

    .line 123
    invoke-virtual {v1, v2, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 127
    :cond_b
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_c

    .line 128
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 129
    :cond_c
    iget v1, p5, Lcom/yandex/mobile/ads/impl/bk1;->c:F

    iget v2, p5, Lcom/yandex/mobile/ads/impl/bk1;->d:I

    invoke-virtual {p3, v2, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->a(IF)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 130
    iget v1, p5, Lcom/yandex/mobile/ads/impl/bk1;->e:I

    invoke-virtual {p3, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->a(I)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 131
    iget v1, p5, Lcom/yandex/mobile/ads/impl/bk1;->b:F

    invoke-virtual {p3, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->b(F)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 132
    iget v1, p5, Lcom/yandex/mobile/ads/impl/bk1;->f:F

    invoke-virtual {p3, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->d(F)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 133
    iget v1, p5, Lcom/yandex/mobile/ads/impl/bk1;->i:F

    iget v2, p5, Lcom/yandex/mobile/ads/impl/bk1;->h:I

    invoke-virtual {p3, v2, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->b(IF)V

    .line 134
    iget p5, p5, Lcom/yandex/mobile/ads/impl/bk1;->j:I

    invoke-virtual {p3, p5}, Lcom/yandex/mobile/ads/impl/xp$a;->c(I)Lcom/yandex/mobile/ads/impl/xp$a;

    .line 135
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xp$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ak1;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(J)Z
    .locals 7

    .line 12
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/ak1;->e:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_3

    :cond_0
    cmp-long v0, v0, p1

    if-gtz v0, :cond_1

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/ak1;->e:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_3

    :cond_1
    if-nez v4, :cond_2

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ak1;->e:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_3

    :cond_2
    if-gtz v0, :cond_4

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->e:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()[J
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ak1;->a(Ljava/util/TreeSet;Z)V

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v2

    new-array v2, v2, [J

    .line 5
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-int/lit8 v5, v1, 0x1

    .line 6
    aput-wide v3, v2, v1

    move v1, v5

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final c()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ak1;->g:[Ljava/lang/String;

    return-object v0
.end method
