.class final Lcom/yandex/mobile/ads/impl/lh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lcom/monetization/ads/embedded/guava/collect/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\\s+"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/lh1;->b:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    .line 4
    invoke-static {v0, v1}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/lh1;->c:Lcom/monetization/ads/embedded/guava/collect/r;

    const-string v0, "sesame"

    const-string v1, "circle"

    const-string v2, "dot"

    .line 7
    invoke-static {v2, v0, v1}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/lh1;->d:Lcom/monetization/ads/embedded/guava/collect/r;

    const-string v0, "filled"

    const-string v1, "open"

    .line 13
    invoke-static {v0, v1}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/lh1;->e:Lcom/monetization/ads/embedded/guava/collect/r;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v2, "after"

    .line 16
    invoke-static {v2, v0, v1}, Lcom/monetization/ads/embedded/guava/collect/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/lh1;->f:Lcom/monetization/ads/embedded/guava/collect/r;

    return-void
.end method

.method private constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/lh1;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/lh1;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/yb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/lh1;->b:Ljava/util/regex/Pattern;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/monetization/ads/embedded/guava/collect/r;->a([Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/r;

    move-result-object p0

    .line 7
    sget-object v0, Lcom/yandex/mobile/ads/impl/lh1;->f:Lcom/monetization/ads/embedded/guava/collect/r;

    invoke-static {v0, p0}, Lcom/monetization/ads/embedded/guava/collect/m0;->a(Lcom/monetization/ads/embedded/guava/collect/r;Lcom/monetization/ads/embedded/guava/collect/r;)Lcom/monetization/ads/embedded/guava/collect/m0$d;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 14
    check-cast v0, Lcom/monetization/ads/embedded/guava/collect/b;

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/b;->hasNext()Z

    move-result v1

    const-string v2, "outside"

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/b;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 15
    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0x5305c081

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v3, :cond_5

    const v3, -0x41ecca5b

    if-eq v1, v3, :cond_4

    const v2, 0x58705dc

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "after"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v7

    goto :goto_2

    :cond_5
    const-string v1, "before"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v5

    :goto_2
    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    move v0, v7

    goto :goto_3

    :cond_7
    const/4 v0, -0x2

    goto :goto_3

    :cond_8
    move v0, v4

    .line 30
    :goto_3
    sget-object v1, Lcom/yandex/mobile/ads/impl/lh1;->c:Lcom/monetization/ads/embedded/guava/collect/r;

    invoke-static {v1, p0}, Lcom/monetization/ads/embedded/guava/collect/m0;->a(Lcom/monetization/ads/embedded/guava/collect/r;Lcom/monetization/ads/embedded/guava/collect/r;)Lcom/monetization/ads/embedded/guava/collect/m0$d;

    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/embedded/guava/collect/b;

    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/b;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x2dddaf

    if-eq v1, v2, :cond_a

    const v2, 0x33af38

    if-eq v1, v2, :cond_9

    goto :goto_4

    :cond_9
    const-string v1, "none"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v7, v6

    goto :goto_5

    :cond_a
    const-string v1, "auto"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    move v7, v5

    :goto_5
    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    move v5, v6

    .line 44
    :goto_6
    new-instance p0, Lcom/yandex/mobile/ads/impl/lh1;

    invoke-direct {p0, v5, v6, v0}, Lcom/yandex/mobile/ads/impl/lh1;-><init>(III)V

    goto/16 :goto_e

    .line 47
    :cond_d
    sget-object v1, Lcom/yandex/mobile/ads/impl/lh1;->e:Lcom/monetization/ads/embedded/guava/collect/r;

    invoke-static {v1, p0}, Lcom/monetization/ads/embedded/guava/collect/m0;->a(Lcom/monetization/ads/embedded/guava/collect/r;Lcom/monetization/ads/embedded/guava/collect/r;)Lcom/monetization/ads/embedded/guava/collect/m0$d;

    move-result-object v1

    .line 48
    sget-object v2, Lcom/yandex/mobile/ads/impl/lh1;->d:Lcom/monetization/ads/embedded/guava/collect/r;

    invoke-static {v2, p0}, Lcom/monetization/ads/embedded/guava/collect/m0;->a(Lcom/monetization/ads/embedded/guava/collect/r;Lcom/monetization/ads/embedded/guava/collect/r;)Lcom/monetization/ads/embedded/guava/collect/m0$d;

    move-result-object p0

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 56
    new-instance p0, Lcom/yandex/mobile/ads/impl/lh1;

    invoke-direct {p0, v5, v6, v0}, Lcom/yandex/mobile/ads/impl/lh1;-><init>(III)V

    goto/16 :goto_e

    .line 61
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 62
    check-cast v1, Lcom/monetization/ads/embedded/guava/collect/b;

    invoke-virtual {v1}, Lcom/monetization/ads/embedded/guava/collect/b;->hasNext()Z

    move-result v2

    const-string v3, "filled"

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/monetization/ads/embedded/guava/collect/b;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_f
    move-object v1, v3

    .line 63
    :goto_7
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v8, -0x4bf7529e

    if-eq v2, v8, :cond_11

    const v3, 0x34264a

    if-eq v2, v3, :cond_10

    goto :goto_8

    :cond_10
    const-string v2, "open"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v6

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v7

    goto :goto_9

    :cond_12
    :goto_8
    move v1, v5

    :goto_9
    if-eqz v1, :cond_13

    move v1, v7

    goto :goto_a

    :cond_13
    move v1, v4

    .line 74
    :goto_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 75
    check-cast p0, Lcom/monetization/ads/embedded/guava/collect/b;

    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/b;->hasNext()Z

    move-result v2

    const-string v3, "circle"

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/b;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_b

    :cond_14
    move-object p0, v3

    .line 76
    :goto_b
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v8, -0x51134330

    if-eq v2, v8, :cond_17

    const v3, -0x35fdaa48    # -2135406.0f

    if-eq v2, v3, :cond_16

    const v3, 0x18549

    if-eq v2, v3, :cond_15

    goto :goto_c

    :cond_15
    const-string v2, "dot"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    move v5, v6

    goto :goto_c

    :cond_16
    const-string v2, "sesame"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    move v5, v7

    goto :goto_c

    :cond_17
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    move v5, v4

    :cond_18
    :goto_c
    if-eqz v5, :cond_1a

    if-eq v5, v7, :cond_19

    move v4, v7

    goto :goto_d

    :cond_19
    const/4 v4, 0x3

    .line 88
    :cond_1a
    :goto_d
    new-instance p0, Lcom/yandex/mobile/ads/impl/lh1;

    invoke-direct {p0, v4, v1, v0}, Lcom/yandex/mobile/ads/impl/lh1;-><init>(III)V

    :goto_e
    return-object p0
.end method
