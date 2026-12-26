.class public final Lcom/yandex/mobile/ads/impl/i50$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i50$a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private final f:Ljava/util/ArrayList;

.field private g:Ljava/util/ArrayList;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/i50$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/i50$a$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/i50$a;
    .locals 2

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    return-object p0

    :cond_1
    const-string v0, "unexpected port: "

    .line 2
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 968
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/i50;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/i50$a;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    const-string v1, "input"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2384
    invoke-static/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/gl1;->c(Ljava/lang/String;)I

    move-result v1

    .line 2385
    invoke-static {v10, v1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;I)I

    move-result v11

    .line 2388
    invoke-static {v10, v1, v11}, Lcom/yandex/mobile/ads/impl/i50$a$a;->c(Ljava/lang/String;II)I

    move-result v2

    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, -0x1

    if-eq v2, v15, :cond_2

    const-string v3, "https:"

    .line 2391
    invoke-static {v10, v3, v1, v14}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "https"

    .line 2392
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x6

    goto :goto_0

    :cond_0
    const-string v3, "http:"

    .line 2395
    invoke-static {v10, v3, v1, v14}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "http"

    .line 2396
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5

    goto :goto_0

    .line 2399
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 2400
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3654
    invoke-virtual {v10, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3655
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz p1, :cond_26

    .line 3659
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->l()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    .line 3668
    :goto_0
    invoke-static {v10, v1, v11}, Lcom/yandex/mobile/ads/impl/i50$a$a;->d(Ljava/lang/String;II)I

    move-result v2

    const/4 v3, 0x2

    const/16 v9, 0x3f

    const/16 v8, 0x5c

    const/16 v7, 0x2f

    const/16 v6, 0x23

    if-ge v2, v3, :cond_5

    if-eqz p1, :cond_5

    .line 3669
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->l()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 3748
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    .line 3749
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    .line 3750
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    .line 3751
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v2

    iput v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    .line 3752
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 3753
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v1, v11, :cond_4

    .line 3754
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_10

    .line 3755
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/i50;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/i50$a;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    :goto_1
    add-int/2addr v1, v2

    move v2, v1

    move/from16 v16, v13

    move/from16 v17, v16

    :goto_2
    const-string v1, "@/\\?#"

    .line 3756
    invoke-static {v2, v11, v10, v1}, Lcom/yandex/mobile/ads/impl/gl1;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eq v5, v11, :cond_6

    .line 3758
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v15

    :goto_3
    if-eq v1, v15, :cond_b

    if-eq v1, v6, :cond_b

    if-eq v1, v7, :cond_b

    if-eq v1, v8, :cond_b

    if-eq v1, v9, :cond_b

    const/16 v3, 0x40

    if-eq v1, v3, :cond_7

    goto :goto_2

    :cond_7
    const-string v4, "%40"

    if-nez v16, :cond_a

    const/16 v1, 0x3a

    .line 3766
    invoke-static {v10, v1, v2, v5}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;CII)I

    move-result v3

    const-string v18, " \"\':;<=>@[]^`{}|/\\?#"

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf0

    move-object/from16 v1, p2

    move/from16 p1, v3

    move-object v14, v4

    move-object/from16 v4, v18

    move v15, v5

    move/from16 v5, v19

    move/from16 v6, v20

    move/from16 v7, v21

    move/from16 v8, v22

    move/from16 v9, v23

    .line 3767
    invoke-static/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    if-eqz v17, :cond_8

    .line 3774
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3775
    :cond_8
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    move/from16 v1, p1

    if-eq v1, v15, :cond_9

    add-int/lit8 v2, v1, 0x1

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf0

    move-object/from16 v1, p2

    move v3, v15

    .line 3782
    invoke-static/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    const/16 v16, 0x1

    :cond_9
    const/16 v17, 0x1

    goto :goto_4

    :cond_a
    move-object v14, v4

    move v15, v5

    .line 3791
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0xf0

    move-object/from16 v1, p2

    move v3, v15

    move-object v13, v9

    move v9, v14

    invoke-static/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    :goto_4
    add-int/lit8 v2, v15, 0x1

    const/16 v6, 0x23

    const/16 v7, 0x2f

    const/16 v8, 0x5c

    const/16 v9, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, -0x1

    goto/16 :goto_2

    :cond_b
    move v15, v5

    .line 3803
    invoke-static {v10, v2, v15}, Lcom/yandex/mobile/ads/impl/i50$a$a;->b(Ljava/lang/String;II)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0x22

    const/4 v5, 0x4

    if-ge v3, v15, :cond_e

    const/4 v6, 0x0

    .line 3805
    invoke-static {v10, v2, v1, v6, v5}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/n30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    .line 3806
    invoke-static {v10, v3, v15}, Lcom/yandex/mobile/ads/impl/i50$a$a;->a(Ljava/lang/String;II)I

    move-result v5

    iput v5, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_d

    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    const-string v1, "Invalid URL port: \""

    .line 3807
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5136
    invoke-virtual {v10, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5137
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    const/4 v13, 0x0

    .line 5142
    invoke-static {v10, v2, v1, v13, v5}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/n30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    .line 5143
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    .line 5145
    :goto_6
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_7

    :cond_f
    move v3, v13

    :goto_7
    if-eqz v3, :cond_25

    move v1, v15

    :cond_10
    :goto_8
    const-string v2, "?#"

    .line 5167
    invoke-static {v1, v11, v10, v2}, Lcom/yandex/mobile/ads/impl/gl1;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-ne v1, v12, :cond_11

    goto/16 :goto_15

    .line 5168
    :cond_11
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v14, ""

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_13

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_12

    goto :goto_9

    .line 5176
    :cond_12
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 5177
    :cond_13
    :goto_9
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5178
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :goto_a
    move v2, v1

    :goto_b
    if-ge v2, v12, :cond_22

    const-string v1, "/\\"

    .line 5188
    invoke-static {v2, v12, v10, v1}, Lcom/yandex/mobile/ads/impl/gl1;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v15

    if-ge v15, v12, :cond_14

    const/16 v16, 0x1

    goto :goto_c

    :cond_14
    move/from16 v16, v13

    :goto_c
    const-string v4, " \"<>^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf0

    move-object/from16 v1, p2

    move v3, v15

    .line 5189
    invoke-static/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    .line 5190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "%2e"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_15
    move v2, v13

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v2, 0x1

    :goto_e
    if-eqz v2, :cond_17

    goto/16 :goto_14

    :cond_17
    const-string v2, ".."

    .line 5191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "%2e."

    const/4 v3, 0x1

    .line 5192
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, ".%2e"

    .line 5193
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "%2e%2e"

    .line 5194
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_f

    :cond_18
    move/from16 v24, v13

    goto :goto_10

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    :goto_f
    move/from16 v24, v3

    :goto_10
    if-eqz v24, :cond_1d

    .line 5195
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    move/from16 v24, v3

    goto :goto_11

    :cond_1b
    move/from16 v24, v13

    :goto_11
    if-eqz v24, :cond_1c

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1c

    .line 5199
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    .line 5201
    :cond_1c
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 5202
    :cond_1d
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1e

    move/from16 v24, v3

    goto :goto_12

    :cond_1e
    move/from16 v24, v13

    :goto_12
    if-eqz v24, :cond_1f

    .line 5203
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 5205
    :cond_1f
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    if-eqz v16, :cond_20

    .line 5208
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_14
    if-eqz v16, :cond_21

    add-int/lit8 v2, v15, 0x1

    goto/16 :goto_b

    :cond_21
    move v2, v15

    goto/16 :goto_b

    :cond_22
    :goto_15
    if-ge v12, v11, :cond_23

    .line 5209
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_23

    const/16 v13, 0x23

    .line 5210
    invoke-static {v10, v13, v12, v11}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/lang/String;CII)I

    move-result v14

    add-int/lit8 v2, v12, 0x1

    const-string v4, " \"\'<>#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xd0

    move-object/from16 v1, p2

    move v3, v14

    .line 5211
    invoke-static/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    .line 5217
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/i50$b;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 5218
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->g:Ljava/util/ArrayList;

    move v12, v14

    goto :goto_16

    :cond_23
    const/16 v13, 0x23

    :goto_16
    if-ge v12, v11, :cond_24

    .line 5229
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_24

    const/4 v1, 0x1

    add-int/lit8 v2, v12, 0x1

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xb0

    move-object/from16 v1, p2

    move v3, v11

    .line 5230
    invoke-static/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/i50$a;->h:Ljava/lang/String;

    :cond_24
    return-object v0

    :cond_25
    const-string v3, "Invalid URL host: \""

    .line 5231
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 6568
    invoke-virtual {v10, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6569
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 6570
    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/i50;
    .locals 14

    .line 980
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 981
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v2, v3}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v4

    .line 982
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    invoke-static {v0, v2, v2, v2, v3}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v5

    .line 983
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 984
    iget v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;)I

    move-result v0

    :goto_0
    move v7, v0

    .line 985
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    .line 1675
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1676
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1677
    check-cast v10, Ljava/lang/String;

    .line 1678
    invoke-static {v10, v2, v2, v2, v3}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1679
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->g:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    .line 2372
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 2374
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    const/4 v12, 0x1

    const/4 v13, 0x3

    .line 2375
    invoke-static {v9, v2, v2, v12, v13}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    move-object v9, v10

    :goto_3
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v11, v10

    .line 2376
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v2, v2, v3}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    .line 2377
    :cond_5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i50$a;->toString()Ljava/lang/String;

    move-result-object v9

    .line 2378
    new-instance v12, Lcom/yandex/mobile/ads/impl/i50;

    move-object v0, v12

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v11

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/i50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    .line 2382
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2383
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, " \"\'<>#"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xd3

    move-object v0, p1

    .line 974
    invoke-static/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 978
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i50$b;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 979
    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/i50$a;
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 3
    invoke-static {p1, v0, v0, v0, v1}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected host: "

    .line 7
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 967
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    return-void
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/i50$a;
    .locals 11

    const-string v0, ""

    const-string v1, "password"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfb

    .line 939
    invoke-static/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/i50$a;
    .locals 3

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    const/4 v1, 0x1

    .line 1
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "https"

    .line 2
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    :goto_0
    return-object p0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected scheme: "

    .line 4
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 933
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/i50$a;
    .locals 15

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[\"<>^`{|}]"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    .line 5
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "[]"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe3

    invoke-static/range {v6 .. v14}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_3

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "\\^`{|}"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0xc3

    invoke-static/range {v5 .. v13}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v1

    :goto_3
    invoke-interface {v0, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 24
    :cond_3
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/i50$a;->h:Ljava/lang/String;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, " \"#<>\\^`{|}"

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xa3

    invoke-static/range {v4 .. v12}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->h:Ljava/lang/String;

    return-void
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/i50$a;
    .locals 11

    const-string v0, ""

    const-string v1, "username"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfb

    .line 2
    invoke-static/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/16 v4, 0x3a

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_6

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 v1, 0x40

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v4, v3, v2, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x5b

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 25
    :cond_7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_8
    :goto_4
    iget v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->e:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_9

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_c

    :cond_9
    if-eq v1, v2, :cond_a

    goto :goto_5

    .line 30
    :cond_a
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;)I

    move-result v1

    .line 31
    :goto_5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i50$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/lang/String;)I

    move-result v2

    if-eq v1, v2, :cond_c

    .line 32
    :cond_b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    :cond_c
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->f:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 39
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    const/16 v1, 0x3f

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/i50$b;->a(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 44
    :cond_d
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->h:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v1, 0x23

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i50$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
