.class public Lcom/yandex/metrica/impl/ob/C4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/c0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/D4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/E4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/cn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/cn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/coreutils/services/TimeProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/O3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/metrica/impl/ob/C4$a;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/C4$a;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/impl/ob/C4;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/c0;Lcom/yandex/metrica/impl/ob/D4;Lcom/yandex/metrica/impl/ob/E4;Lcom/yandex/metrica/impl/ob/O3;Lcom/yandex/metrica/impl/ob/cn;Lcom/yandex/metrica/impl/ob/cn;Lcom/yandex/metrica/coreutils/services/TimeProvider;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/D4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/E4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/O3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/cn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/cn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/coreutils/services/TimeProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/C4;->a:Lcom/yandex/metrica/impl/ob/c0;

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/C4;->b:Lcom/yandex/metrica/impl/ob/D4;

    .line 4
    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/C4;->c:Lcom/yandex/metrica/impl/ob/E4;

    .line 5
    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/C4;->g:Lcom/yandex/metrica/impl/ob/O3;

    .line 6
    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/C4;->e:Lcom/yandex/metrica/impl/ob/cn;

    .line 7
    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/C4;->d:Lcom/yandex/metrica/impl/ob/cn;

    .line 8
    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/C4;->f:Lcom/yandex/metrica/coreutils/services/TimeProvider;

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/metrica/impl/ob/qf;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/qf;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/metrica/impl/ob/qf$d;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/qf$d;-><init>()V

    .line 3
    filled-new-array {v1}, [Lcom/yandex/metrica/impl/ob/qf$d;

    move-result-object v2

    iput-object v2, v0, Lcom/yandex/metrica/impl/ob/qf;->a:[Lcom/yandex/metrica/impl/ob/qf$d;

    .line 4
    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/C4;->c:Lcom/yandex/metrica/impl/ob/E4;

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/E4;->a()Lcom/yandex/metrica/impl/ob/E4$a;

    move-result-object v2

    .line 5
    iget-wide v3, v2, Lcom/yandex/metrica/impl/ob/E4$a;->a:J

    iput-wide v3, v1, Lcom/yandex/metrica/impl/ob/qf$d;->a:J

    .line 6
    new-instance v3, Lcom/yandex/metrica/impl/ob/qf$d$b;

    invoke-direct {v3}, Lcom/yandex/metrica/impl/ob/qf$d$b;-><init>()V

    iput-object v3, v1, Lcom/yandex/metrica/impl/ob/qf$d;->b:Lcom/yandex/metrica/impl/ob/qf$d$b;

    const/4 v4, 0x2

    .line 7
    iput v4, v3, Lcom/yandex/metrica/impl/ob/qf$d$b;->c:I

    .line 8
    new-instance v4, Lcom/yandex/metrica/impl/ob/qf$f;

    invoke-direct {v4}, Lcom/yandex/metrica/impl/ob/qf$f;-><init>()V

    iput-object v4, v3, Lcom/yandex/metrica/impl/ob/qf$d$b;->a:Lcom/yandex/metrica/impl/ob/qf$f;

    .line 9
    iget-object v3, v1, Lcom/yandex/metrica/impl/ob/qf$d;->b:Lcom/yandex/metrica/impl/ob/qf$d$b;

    iget-object v3, v3, Lcom/yandex/metrica/impl/ob/qf$d$b;->a:Lcom/yandex/metrica/impl/ob/qf$f;

    iget-wide v4, v2, Lcom/yandex/metrica/impl/ob/E4$a;->b:J

    iput-wide v4, v3, Lcom/yandex/metrica/impl/ob/qf$f;->a:J

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    check-cast v6, Ljava/util/GregorianCalendar;

    .line 11
    invoke-virtual {v6}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    const-wide/16 v7, 0x3e8

    mul-long/2addr v4, v7

    .line 13
    invoke-virtual {v6, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    div-int/lit16 v4, v4, 0x3e8

    .line 14
    iput v4, v3, Lcom/yandex/metrica/impl/ob/qf$f;->b:I

    .line 15
    iget-object v3, v1, Lcom/yandex/metrica/impl/ob/qf$d;->b:Lcom/yandex/metrica/impl/ob/qf$d$b;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/C4;->b:Lcom/yandex/metrica/impl/ob/D4;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/Eg;->k()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yandex/metrica/impl/ob/qf$d$b;->b:Ljava/lang/String;

    .line 16
    new-instance v3, Lcom/yandex/metrica/impl/ob/qf$d$a;

    invoke-direct {v3}, Lcom/yandex/metrica/impl/ob/qf$d$a;-><init>()V

    .line 17
    filled-new-array {v3}, [Lcom/yandex/metrica/impl/ob/qf$d$a;

    move-result-object v4

    iput-object v4, v1, Lcom/yandex/metrica/impl/ob/qf$d;->c:[Lcom/yandex/metrica/impl/ob/qf$d$a;

    .line 18
    iget v1, v2, Lcom/yandex/metrica/impl/ob/E4$a;->c:I

    int-to-long v4, v1

    iput-wide v4, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->a:J

    .line 19
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/C4;->g:Lcom/yandex/metrica/impl/ob/O3;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/C4;->a:Lcom/yandex/metrica/impl/ob/c0;

    invoke-virtual {v4}, Lcom/yandex/metrica/impl/ob/c0;->o()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yandex/metrica/impl/ob/O3;->a(I)I

    move-result v1

    int-to-long v4, v1

    iput-wide v4, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->p:J

    .line 20
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/C4;->f:Lcom/yandex/metrica/coreutils/services/TimeProvider;

    invoke-interface {v1}, Lcom/yandex/metrica/coreutils/services/TimeProvider;->currentTimeSeconds()J

    move-result-wide v4

    iget-wide v1, v2, Lcom/yandex/metrica/impl/ob/E4$a;->b:J

    sub-long/2addr v4, v1

    iput-wide v4, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->b:J

    .line 21
    sget-object v1, Lcom/yandex/metrica/impl/ob/C4;->h:Ljava/util/Map;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/C4;->a:Lcom/yandex/metrica/impl/ob/c0;

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/c0;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->c:I

    .line 22
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/C4;->a:Lcom/yandex/metrica/impl/ob/c0;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/c0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/C4;->e:Lcom/yandex/metrica/impl/ob/cn;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/C4;->a:Lcom/yandex/metrica/impl/ob/c0;

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/c0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/metrica/impl/ob/cn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->d:Ljava/lang/String;

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/C4;->a:Lcom/yandex/metrica/impl/ob/c0;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/c0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 26
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/C4;->a:Lcom/yandex/metrica/impl/ob/c0;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/c0;->q()Ljava/lang/String;

    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/C4;->d:Lcom/yandex/metrica/impl/ob/cn;

    invoke-virtual {v2, v1}, Lcom/yandex/metrica/impl/ob/cn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->e:[B

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    iget-object v2, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->e:[B

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    array-length v2, v2

    :goto_0
    sub-int/2addr v1, v2

    iput v1, v3, Lcom/yandex/metrica/impl/ob/qf$d$a;->j:I

    .line 34
    :cond_3
    invoke-static {v0}, Lcom/google/protobuf/nano/ym/MessageNano;->toByteArray(Lcom/google/protobuf/nano/ym/MessageNano;)[B

    move-result-object v0

    return-object v0
.end method
