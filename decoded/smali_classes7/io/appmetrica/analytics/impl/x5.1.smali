.class public final Lio/appmetrica/analytics/impl/x5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/x5$b;
    }
.end annotation


# static fields
.field private static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/impl/a6;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lio/appmetrica/analytics/impl/x5;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/H8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Uf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/b5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/G5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/z7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/V8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/Q5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v1, Lio/appmetrica/analytics/impl/a6;->c:Lio/appmetrica/analytics/impl/a6;

    const/4 v2, 0x1

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lio/appmetrica/analytics/impl/a6;->d:Lio/appmetrica/analytics/impl/a6;

    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lio/appmetrica/analytics/impl/a6;->b:Lio/appmetrica/analytics/impl/a6;

    const/4 v2, -0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/x5;->h:Ljava/util/Map;

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/x5;

    new-instance v2, Lio/appmetrica/analytics/impl/oc;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/oc;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/Ue;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Ue;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/d9;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/d9;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/nc;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/nc;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/g6;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/g6;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/h6;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/h6;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/f6;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/f6;-><init>()V

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/x5;-><init>(Lio/appmetrica/analytics/impl/H8;Lio/appmetrica/analytics/impl/Uf;Lio/appmetrica/analytics/impl/b5;Lio/appmetrica/analytics/impl/G5;Lio/appmetrica/analytics/impl/z7;Lio/appmetrica/analytics/impl/V8;Lio/appmetrica/analytics/impl/Q5;)V

    sput-object v0, Lio/appmetrica/analytics/impl/x5;->i:Lio/appmetrica/analytics/impl/x5;

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/impl/H8;Lio/appmetrica/analytics/impl/Uf;Lio/appmetrica/analytics/impl/b5;Lio/appmetrica/analytics/impl/G5;Lio/appmetrica/analytics/impl/z7;Lio/appmetrica/analytics/impl/V8;Lio/appmetrica/analytics/impl/Q5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/H8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Uf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/b5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/G5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/z7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/V8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/Q5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x5;->a:Lio/appmetrica/analytics/impl/H8;

    .line 12
    iput-object p2, p0, Lio/appmetrica/analytics/impl/x5;->b:Lio/appmetrica/analytics/impl/Uf;

    .line 13
    iput-object p3, p0, Lio/appmetrica/analytics/impl/x5;->c:Lio/appmetrica/analytics/impl/b5;

    .line 14
    iput-object p4, p0, Lio/appmetrica/analytics/impl/x5;->d:Lio/appmetrica/analytics/impl/G5;

    .line 15
    iput-object p5, p0, Lio/appmetrica/analytics/impl/x5;->e:Lio/appmetrica/analytics/impl/z7;

    .line 16
    iput-object p6, p0, Lio/appmetrica/analytics/impl/x5;->f:Lio/appmetrica/analytics/impl/V8;

    .line 17
    iput-object p7, p0, Lio/appmetrica/analytics/impl/x5;->g:Lio/appmetrica/analytics/impl/Q5;

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/impl/x5$b;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/x5$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/x5$b;->f(Lio/appmetrica/analytics/impl/x5$b;)Lio/appmetrica/analytics/impl/H8;

    move-result-object v1

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/x5$b;->g(Lio/appmetrica/analytics/impl/x5$b;)Lio/appmetrica/analytics/impl/Uf;

    move-result-object v2

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/x5$b;)Lio/appmetrica/analytics/impl/b5;

    move-result-object v3

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/x5$b;->b(Lio/appmetrica/analytics/impl/x5$b;)Lio/appmetrica/analytics/impl/G5;

    move-result-object v4

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/x5$b;->c(Lio/appmetrica/analytics/impl/x5$b;)Lio/appmetrica/analytics/impl/z7;

    move-result-object v5

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/x5$b;->d(Lio/appmetrica/analytics/impl/x5$b;)Lio/appmetrica/analytics/impl/V8;

    move-result-object v6

    .line 8
    invoke-static {p1}, Lio/appmetrica/analytics/impl/x5$b;->e(Lio/appmetrica/analytics/impl/x5$b;)Lio/appmetrica/analytics/impl/Q5;

    move-result-object v7

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/x5;-><init>(Lio/appmetrica/analytics/impl/H8;Lio/appmetrica/analytics/impl/Uf;Lio/appmetrica/analytics/impl/b5;Lio/appmetrica/analytics/impl/G5;Lio/appmetrica/analytics/impl/z7;Lio/appmetrica/analytics/impl/V8;Lio/appmetrica/analytics/impl/Q5;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/x5$b;Lio/appmetrica/analytics/impl/x5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/x5;-><init>(Lio/appmetrica/analytics/impl/x5$b;)V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/x5;)Lio/appmetrica/analytics/impl/H8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->a:Lio/appmetrica/analytics/impl/H8;

    return-object p0
.end method

.method public static a()Lio/appmetrica/analytics/impl/x5$b;
    .locals 3

    .line 73
    new-instance v0, Lio/appmetrica/analytics/impl/x5$b;

    sget-object v1, Lio/appmetrica/analytics/impl/x5;->i:Lio/appmetrica/analytics/impl/x5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/x5$b;-><init>(Lio/appmetrica/analytics/impl/x5;Lio/appmetrica/analytics/impl/x5$a;)V

    return-object v0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/x5;)Lio/appmetrica/analytics/impl/Uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->b:Lio/appmetrica/analytics/impl/Uf;

    return-object p0
.end method

.method public static b()Lio/appmetrica/analytics/impl/x5;
    .locals 1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/x5;->i:Lio/appmetrica/analytics/impl/x5;

    return-object v0
.end method

.method static synthetic c(Lio/appmetrica/analytics/impl/x5;)Lio/appmetrica/analytics/impl/b5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->c:Lio/appmetrica/analytics/impl/b5;

    return-object p0
.end method

.method static synthetic d(Lio/appmetrica/analytics/impl/x5;)Lio/appmetrica/analytics/impl/G5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->d:Lio/appmetrica/analytics/impl/G5;

    return-object p0
.end method

.method static synthetic e(Lio/appmetrica/analytics/impl/x5;)Lio/appmetrica/analytics/impl/z7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->e:Lio/appmetrica/analytics/impl/z7;

    return-object p0
.end method

.method static synthetic f(Lio/appmetrica/analytics/impl/x5;)Lio/appmetrica/analytics/impl/V8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->f:Lio/appmetrica/analytics/impl/V8;

    return-object p0
.end method

.method static synthetic g(Lio/appmetrica/analytics/impl/x5;)Lio/appmetrica/analytics/impl/Q5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/x5;->g:Lio/appmetrica/analytics/impl/Q5;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)Lio/appmetrica/analytics/impl/A5$d$a;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/o5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/yb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/A5$d$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5$d$a;-><init>()V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/x5;->f:Lio/appmetrica/analytics/impl/V8;

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->d()Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->c()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v1, v2, v3}, Lio/appmetrica/analytics/impl/V8;->a(Ljava/lang/Integer;Ljava/lang/String;)Lio/appmetrica/analytics/impl/A5$d$a$b;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lio/appmetrica/analytics/impl/x5;->e:Lio/appmetrica/analytics/impl/z7;

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->m()Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/impl/z7;->a(Lio/appmetrica/analytics/impl/h4;)Lio/appmetrica/analytics/impl/A5$b;

    move-result-object v2

    if-eqz v1, :cond_0

    .line 15
    iput-object v1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->g:Lio/appmetrica/analytics/impl/A5$d$a$b;

    :cond_0
    if-eqz v2, :cond_1

    .line 18
    iput-object v2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->f:Lio/appmetrica/analytics/impl/A5$b;

    .line 21
    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/x5;->a:Lio/appmetrica/analytics/impl/H8;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/H8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 23
    iput-object v1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    .line 25
    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/x5;->b:Lio/appmetrica/analytics/impl/Uf;

    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/impl/Uf;->a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)[B

    move-result-object p2

    iput-object p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 27
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->h:Ljava/lang/String;

    .line 29
    :cond_3
    iget-object p2, p0, Lio/appmetrica/analytics/impl/x5;->d:Lio/appmetrica/analytics/impl/G5;

    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/G5;->a(Lio/appmetrica/analytics/impl/o5;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    .line 33
    :cond_4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->l()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 34
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->l()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->a:J

    .line 36
    :cond_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->k()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 37
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->k()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->n:J

    .line 39
    :cond_6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->o()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 40
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->o()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->o:J

    .line 42
    :cond_7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->s()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 43
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->s()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->b:J

    .line 45
    :cond_8
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->b()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 46
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->b()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->i:I

    .line 48
    :cond_9
    iget-object p2, p0, Lio/appmetrica/analytics/impl/x5;->c:Lio/appmetrica/analytics/impl/b5;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/b5;->a()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->j:I

    .line 49
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->m()Lio/appmetrica/analytics/impl/h4;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 50
    new-instance v1, Lio/appmetrica/analytics/impl/q3;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/q3;-><init>()V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/h4;->c()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/j9;->a(Ljava/lang/Boolean;)I

    move-result p2

    goto :goto_0

    :cond_a
    const/4 p2, -0x1

    .line 51
    :goto_0
    iput p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->k:I

    .line 52
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->q()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 53
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    iput-object p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->l:[B

    .line 56
    :cond_b
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->j()Lio/appmetrica/analytics/impl/a6;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 57
    sget-object p2, Lio/appmetrica/analytics/impl/x5;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->j()Lio/appmetrica/analytics/impl/a6;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_d

    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->m:I

    .line 63
    :cond_d
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->r()I

    move-result p2

    if-eqz p2, :cond_e

    .line 64
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->r()I

    move-result p2

    invoke-static {p2}, Lio/appmetrica/analytics/impl/G4;->a(I)I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->p:I

    .line 66
    :cond_e
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->a()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 67
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->a()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, v0, Lio/appmetrica/analytics/impl/A5$d$a;->q:Z

    .line 69
    :cond_f
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->p()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 70
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->p()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->r:J

    .line 72
    :cond_10
    iget-object p2, p0, Lio/appmetrica/analytics/impl/x5;->g:Lio/appmetrica/analytics/impl/Q5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->i()[B

    move-result-object p1

    check-cast p2, Lio/appmetrica/analytics/impl/f6;

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/f6;->a([B)[Lio/appmetrica/analytics/impl/A5$d$a$a;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/A5$d$a;->s:[Lio/appmetrica/analytics/impl/A5$d$a$a;

    return-object v0
.end method
