.class public final Lio/appmetrica/analytics/impl/Q1;
.super Lio/appmetrica/analytics/impl/b3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Q1$a;
    }
.end annotation


# instance fields
.field private q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lio/appmetrica/analytics/impl/Se;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lio/appmetrica/analytics/impl/Qe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lio/appmetrica/analytics/impl/Qe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lio/appmetrica/analytics/impl/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "[B>;"
        }
    .end annotation
.end field

.field private v:Lio/appmetrica/analytics/impl/Se;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/sa;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    .line 12
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Q1;->a(Lio/appmetrica/analytics/impl/sa;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V
    .locals 1
    .param p5    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    .line 42
    invoke-direct {p0, p5}, Lio/appmetrica/analytics/impl/Q1;->a(Lio/appmetrica/analytics/impl/sa;)V

    .line 43
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Q1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b3;->b:Ljava/lang/String;

    .line 44
    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/Q1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b3;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 46
    invoke-virtual {p0, p4}, Lio/appmetrica/analytics/impl/b3;->setCustomType(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V
    .locals 6
    .param p4    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;ILio/appmetrica/analytics/impl/sa;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    .line 87
    invoke-direct {p0, p4}, Lio/appmetrica/analytics/impl/Q1;->a(Lio/appmetrica/analytics/impl/sa;)V

    .line 88
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Q1;->a([B)V

    .line 89
    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/Q1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b3;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/Lf;)Lio/appmetrica/analytics/impl/b3;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/impl/Lf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 35
    new-instance v0, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 36
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->h:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 37
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 38
    iput-object v1, v0, Lio/appmetrica/analytics/impl/b3;->b:Ljava/lang/String;

    return-object v0
.end method

.method static a(Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/l;)Lio/appmetrica/analytics/impl/b3;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/impl/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 45
    new-instance v0, Lio/appmetrica/analytics/impl/Q1;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Q1;-><init>(Lio/appmetrica/analytics/impl/sa;)V

    .line 46
    sget-object p0, Lio/appmetrica/analytics/impl/T6;->k:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 48
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/l;->a()Lkotlin/Pair;

    move-result-object p0

    .line 49
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Q1;->setValue(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/b3;->setBytesTruncated(I)V

    return-object v0
.end method

.method static a(Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/lc;)Lio/appmetrica/analytics/impl/b3;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/impl/lc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 39
    new-instance v0, Lio/appmetrica/analytics/impl/Q1;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Q1;-><init>(Lio/appmetrica/analytics/impl/sa;)V

    .line 40
    sget-object p0, Lio/appmetrica/analytics/impl/T6;->j:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 42
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lc;->a()Landroid/util/Pair;

    move-result-object p0

    .line 43
    new-instance p1, Ljava/lang/String;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Q1;->setValue(Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/b3;->setBytesTruncated(I)V

    return-object v0
.end method

.method private a(Lio/appmetrica/analytics/impl/sa;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/Se;

    const/16 v1, 0x3e8

    const-string v2, "event name"

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->r:Lio/appmetrica/analytics/impl/Se;

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/Qe;

    const-string v1, "event value"

    const v2, 0x3c000

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/impl/Qe;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->s:Lio/appmetrica/analytics/impl/Qe;

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/Qe;

    const v1, 0xfa000

    const-string v3, "event extended value"

    invoke-direct {v0, v1, v3, p1}, Lio/appmetrica/analytics/impl/Qe;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->t:Lio/appmetrica/analytics/impl/Qe;

    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/m1;

    const-string v1, "event value bytes"

    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/impl/m1;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->u:Lio/appmetrica/analytics/impl/m1;

    .line 25
    new-instance v0, Lio/appmetrica/analytics/impl/Se;

    const/16 v1, 0xc8

    const-string v2, "user profile id"

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->v:Lio/appmetrica/analytics/impl/Se;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Q1$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->equalsNullSafety(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p2

    array-length p2, p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :goto_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Q1;->n()V

    return-void
.end method

.method private a([B)V
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 26
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->u:Lio/appmetrica/analytics/impl/m1;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/m1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 27
    sget-object v1, Lio/appmetrica/analytics/impl/Q1$a;->b:Lio/appmetrica/analytics/impl/Q1$a;

    .line 28
    array-length v2, p1

    array-length v3, v0

    if-eq v2, v3, :cond_0

    .line 29
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    array-length p1, p1

    array-length v3, v0

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :goto_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Q1;->n()V

    .line 34
    invoke-super {p0, v0}, Lio/appmetrica/analytics/impl/b3;->setValueBytes([B)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->r:Lio/appmetrica/analytics/impl/Se;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Se;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lio/appmetrica/analytics/impl/Q1$a;->a:Lio/appmetrica/analytics/impl/Q1$a;

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Q1;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Q1$a;)V

    return-object v0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->s:Lio/appmetrica/analytics/impl/Qe;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Qe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/Q1$a;->b:Lio/appmetrica/analytics/impl/Q1$a;

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Q1;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Q1$a;)V

    return-object v0
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/b3;->setBytesTruncated(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Q1;
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/appmetrica/analytics/impl/Q1;"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->v:Lio/appmetrica/analytics/impl/Se;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Se;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/b3;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Q1;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->t:Lio/appmetrica/analytics/impl/Qe;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Qe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/Q1$a;->b:Lio/appmetrica/analytics/impl/Q1$a;

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Q1;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Q1$a;)V

    .line 3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/b3;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/util/HashMap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->q:Ljava/util/HashMap;

    return-object v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Q1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b3;->a:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q1;->s:Lio/appmetrica/analytics/impl/Qe;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Qe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/Q1$a;->b:Lio/appmetrica/analytics/impl/Q1$a;

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Q1;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Q1$a;)V

    .line 3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/b3;->b:Ljava/lang/String;

    return-void
.end method

.method public final setValueBytes([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Q1;->a([B)V

    return-void
.end method
