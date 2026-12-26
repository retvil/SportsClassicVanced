.class public final Lcom/yandex/mobile/ads/impl/xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xp$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yandex/mobile/ads/impl/xp;

.field public static final s:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/xp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Landroid/text/Layout$Alignment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F


# direct methods
.method public static synthetic $r8$lambda$CQd3Gu8nklyuZi4mEHnME_1CJH0(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/xp;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/xp;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/xp;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xp$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/xp;->r:Lcom/yandex/mobile/ads/impl/xp;

    .line 972
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xp$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/xp;->s:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/text/Layout$Alignment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez v1, :cond_0

    .line 5
    invoke-static {p4}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 7
    :goto_0
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 9
    :goto_1
    instance-of v3, v1, Landroid/text/Spanned;

    if-eqz v3, :cond_2

    .line 10
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/xp;->a:Ljava/lang/CharSequence;

    :goto_2
    move-object v1, p2

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/xp;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/xp;->a:Ljava/lang/CharSequence;

    goto :goto_2

    .line 16
    :goto_3
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/xp;->b:Landroid/text/Layout$Alignment;

    move-object v1, p3

    .line 17
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/xp;->c:Landroid/text/Layout$Alignment;

    .line 18
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/xp;->d:Landroid/graphics/Bitmap;

    move v1, p5

    .line 19
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->e:F

    move v1, p6

    .line 20
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->f:I

    move v1, p7

    .line 21
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->g:I

    move v1, p8

    .line 22
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->h:F

    move v1, p9

    .line 23
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->i:I

    move/from16 v1, p12

    .line 24
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->j:F

    move/from16 v1, p13

    .line 25
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->k:F

    move/from16 v1, p14

    .line 26
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/xp;->l:Z

    move/from16 v1, p15

    .line 27
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->m:I

    move v1, p10

    .line 28
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->n:I

    move v1, p11

    .line 29
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->o:F

    move/from16 v1, p16

    .line 30
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->p:I

    move/from16 v1, p17

    .line 31
    iput v1, v0, Lcom/yandex/mobile/ads/impl/xp;->q:F

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/yandex/mobile/ads/impl/xp;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    return-void
.end method

.method private static final a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/xp;
    .locals 6

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Ljava/lang/CharSequence;)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_0
    const/4 v3, 0x1

    .line 7
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->b(Landroid/text/Layout$Alignment;)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_1
    const/4 v3, 0x2

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Landroid/text/Layout$Alignment;

    if-eqz v3, :cond_2

    .line 14
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Landroid/text/Layout$Alignment;)V

    :cond_2
    const/4 v3, 0x3

    .line 15
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    .line 18
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(Landroid/graphics/Bitmap;)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_3
    const/4 v3, 0x4

    .line 19
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    .line 21
    invoke-static {v4, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 23
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    .line 25
    invoke-static {v4, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(IF)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_4
    const/4 v3, 0x6

    .line 28
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 30
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(I)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_5
    const/4 v3, 0x7

    .line 32
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 34
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->b(F)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_6
    const/16 v3, 0x8

    .line 36
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->b(I)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_7
    const/16 v3, 0xa

    .line 40
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x9

    .line 42
    invoke-static {v4, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 44
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    .line 46
    invoke-static {v4, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 48
    invoke-virtual {v0, v4, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->b(IF)V

    :cond_8
    const/16 v3, 0xb

    .line 49
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 51
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->d(F)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_9
    const/16 v3, 0xc

    .line 53
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 55
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->a(F)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_a
    const/16 v3, 0xd

    .line 57
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    .line 58
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 59
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xp$a;->d(I)V

    :cond_b
    const/16 v3, 0xe

    .line 61
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    .line 63
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xp$a;->b()V

    :cond_c
    const/16 v1, 0xf

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/xp$a;->c(I)Lcom/yandex/mobile/ads/impl/xp$a;

    :cond_d
    const/16 v1, 0x10

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 69
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/xp$a;->c(F)V

    .line 73
    :cond_e
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xp$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/xp$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/xp$a;-><init>(Lcom/yandex/mobile/ads/impl/xp;I)V

    return-object v0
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

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/xp;

    if-eq v3, v2, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/xp;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xp;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/xp;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xp;->b:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/xp;->b:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xp;->c:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/xp;->c:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xp;->d:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/xp;->d:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/xp;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->e:F

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->e:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->f:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->f:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->g:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->g:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->h:F

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->h:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->i:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->i:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->j:F

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->j:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->k:F

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->k:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/xp;->l:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/xp;->l:Z

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->m:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->m:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->n:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->n:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->o:F

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->o:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->p:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/xp;->p:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/xp;->q:F

    iget p1, p1, Lcom/yandex/mobile/ads/impl/xp;->q:F

    cmpl-float p1, v2, p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/xp;->a:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/xp;->b:Landroid/text/Layout$Alignment;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/xp;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/xp;->d:Landroid/graphics/Bitmap;

    iget v5, v0, Lcom/yandex/mobile/ads/impl/xp;->e:F

    .line 6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v0, Lcom/yandex/mobile/ads/impl/xp;->f:I

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lcom/yandex/mobile/ads/impl/xp;->g:I

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lcom/yandex/mobile/ads/impl/xp;->h:F

    .line 9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v9, v0, Lcom/yandex/mobile/ads/impl/xp;->i:I

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lcom/yandex/mobile/ads/impl/xp;->j:F

    .line 11
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v0, Lcom/yandex/mobile/ads/impl/xp;->k:F

    .line 12
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v12, v0, Lcom/yandex/mobile/ads/impl/xp;->l:Z

    .line 13
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v13, v0, Lcom/yandex/mobile/ads/impl/xp;->m:I

    .line 14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lcom/yandex/mobile/ads/impl/xp;->n:I

    .line 15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lcom/yandex/mobile/ads/impl/xp;->o:F

    .line 16
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v18, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/xp;->p:I

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v0, Lcom/yandex/mobile/ads/impl/xp;->q:F

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v1, v18

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method
