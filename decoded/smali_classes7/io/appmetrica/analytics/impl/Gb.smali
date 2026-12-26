.class public final Lio/appmetrica/analytics/impl/Gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Gb$b;,
        Lio/appmetrica/analytics/impl/Gb$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/F2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/LinkedHashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/impl/k4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lio/appmetrica/analytics/impl/A5;

.field private final e:Lio/appmetrica/analytics/impl/K3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Lio/appmetrica/analytics/impl/Gb$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Lio/appmetrica/analytics/impl/m1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "[B>;"
        }
    .end annotation
.end field

.field private final k:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lio/appmetrica/analytics/impl/Yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lio/appmetrica/analytics/impl/M6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Lio/appmetrica/analytics/impl/sb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final o:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/yb;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lio/appmetrica/analytics/impl/j7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private t:I


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/sb;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/j7;Lio/appmetrica/analytics/impl/m1;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 8
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/K3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/sb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/j7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/m1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/M6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/F2;",
            "Lio/appmetrica/analytics/impl/sa;",
            "Lio/appmetrica/analytics/impl/K3;",
            "Lio/appmetrica/analytics/impl/sb;",
            "Lio/appmetrica/analytics/impl/Yf;",
            "Lio/appmetrica/analytics/impl/j7;",
            "Lio/appmetrica/analytics/impl/m1;",
            "Lio/appmetrica/analytics/impl/M6;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/yb;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->b:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    .line 32
    iput v1, v0, Lio/appmetrica/analytics/impl/Gb;->g:I

    const/4 v1, -0x1

    .line 33
    iput v1, v0, Lio/appmetrica/analytics/impl/Gb;->h:I

    .line 125
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {v4}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;

    invoke-direct {v7}, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;-><init>()V

    move-object v2, v1

    move-object/from16 v3, p12

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;Lio/appmetrica/analytics/coreapi/internal/io/Compressor;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->s:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    move-object v1, p4

    .line 132
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->n:Lio/appmetrica/analytics/impl/sb;

    move-object v1, p1

    .line 133
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    move-object v1, p3

    .line 134
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->e:Lio/appmetrica/analytics/impl/K3;

    move-object v1, p2

    .line 135
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->k:Lio/appmetrica/analytics/impl/sa;

    move-object v1, p7

    .line 136
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->j:Lio/appmetrica/analytics/impl/m1;

    move-object v1, p5

    .line 137
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->l:Lio/appmetrica/analytics/impl/Yf;

    move-object v1, p6

    .line 138
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->p:Lio/appmetrica/analytics/impl/j7;

    move-object/from16 v1, p8

    .line 139
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->m:Lio/appmetrica/analytics/impl/M6;

    move-object/from16 v1, p10

    .line 140
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->q:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    move-object/from16 v1, p11

    .line 141
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->r:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    move-object/from16 v1, p9

    .line 142
    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gb;->o:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-void
.end method

.method private constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/sb;Lio/appmetrica/analytics/impl/j7;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 13
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/j7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/K3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/Yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/F2;",
            "Lio/appmetrica/analytics/impl/sb;",
            "Lio/appmetrica/analytics/impl/j7;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/yb;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/impl/K3;",
            "Lio/appmetrica/analytics/impl/sa;",
            "Lio/appmetrica/analytics/impl/Yf;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;",
            ")V"
        }
    .end annotation

    .line 5
    new-instance v7, Lio/appmetrica/analytics/impl/m1;

    const v0, 0xfa000

    const-string v1, "event value in ReportTask"

    move-object/from16 v2, p8

    invoke-direct {v7, v0, v1, v2}, Lio/appmetrica/analytics/impl/m1;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    .line 17
    invoke-static {}, Lio/appmetrica/analytics/impl/U;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p7

    move-object v4, p2

    move-object/from16 v5, p9

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p10

    .line 18
    invoke-direct/range {v0 .. v12}, Lio/appmetrica/analytics/impl/Gb;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/sb;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/impl/j7;Lio/appmetrica/analytics/impl/m1;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/sb;Lio/appmetrica/analytics/impl/j7;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 11
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/j7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/F2;",
            "Lio/appmetrica/analytics/impl/sb;",
            "Lio/appmetrica/analytics/impl/j7;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/yb;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->h()Lio/appmetrica/analytics/impl/K3;

    move-result-object v7

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->o()Lio/appmetrica/analytics/impl/sa;

    move-result-object v8

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    .line 4
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/Gb;-><init>(Lio/appmetrica/analytics/impl/F2;Lio/appmetrica/analytics/impl/sb;Lio/appmetrica/analytics/impl/j7;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/impl/K3;Lio/appmetrica/analytics/impl/sa;Lio/appmetrica/analytics/impl/Yf;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V

    return-void
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/Gb;I)I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/Gb;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/appmetrica/analytics/impl/Gb;->g:I

    return v0
.end method

.method private a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/x$a;
    .locals 4
    .param p1    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 36
    new-instance v0, Lio/appmetrica/analytics/impl/e4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e4;-><init>()V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/e4;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/d4;

    move-result-object p1

    .line 37
    new-instance v0, Lio/appmetrica/analytics/impl/x$a;

    .line 39
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/d4$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 40
    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->b()Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v2, 0x0

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 47
    invoke-static {p1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/x$a;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method private a(Z)V
    .locals 10

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->l:Lio/appmetrica/analytics/impl/Yf;

    iget v1, p0, Lio/appmetrica/analytics/impl/Gb;->t:I

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Yf;->b(I)V

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->d:Lio/appmetrica/analytics/impl/A5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/A5;->a:[Lio/appmetrica/analytics/impl/A5$d;

    const/4 v1, 0x0

    .line 19
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 21
    :try_start_0
    aget-object v2, v0, v1

    .line 23
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Gb;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 24
    iget-object v3, v2, Lio/appmetrica/analytics/impl/A5$d;->b:Lio/appmetrica/analytics/impl/A5$d$b;

    iget v3, v3, Lio/appmetrica/analytics/impl/A5$d$b;->c:I

    invoke-static {v3}, Lio/appmetrica/analytics/impl/ra;->a(I)Lio/appmetrica/analytics/impl/wd;

    move-result-object v3

    .line 26
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Gb;->e:Lio/appmetrica/analytics/impl/K3;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result v7

    iget-object v2, v2, Lio/appmetrica/analytics/impl/A5$d;->c:[Lio/appmetrica/analytics/impl/A5$d$a;

    array-length v8, v2

    move v9, p1

    invoke-virtual/range {v4 .. v9}, Lio/appmetrica/analytics/impl/K3;->a(JIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Gb;->e:Lio/appmetrica/analytics/impl/K3;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->r()Lio/appmetrica/analytics/impl/sd;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/sd;->a()J

    move-result-wide v0

    .line 35
    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/impl/K3;->a(J)I

    return-void
.end method

.method private a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/A5$a;
    .locals 5

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    new-array v0, v0, [Lio/appmetrica/analytics/impl/A5$a;

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 11
    :try_start_0
    new-instance v4, Lio/appmetrica/analytics/impl/A5$a;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/A5$a;-><init>()V

    .line 13
    iput-object v3, v4, Lio/appmetrica/analytics/impl/A5$a;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lio/appmetrica/analytics/impl/A5$a;->b:Ljava/lang/String;

    .line 15
    aput-object v4, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method final a(JLio/appmetrica/analytics/impl/A5$d$b;Lio/appmetrica/analytics/impl/yb;Ljava/util/List;I)Lio/appmetrica/analytics/impl/Gb$a;
    .locals 16
    .param p4    # Lio/appmetrica/analytics/impl/yb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/appmetrica/analytics/impl/A5$d$b;",
            "Lio/appmetrica/analytics/impl/yb;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;I)",
            "Lio/appmetrica/analytics/impl/Gb$a;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p5

    .line 48
    new-instance v5, Lio/appmetrica/analytics/impl/A5$d;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/A5$d;-><init>()V

    .line 49
    iput-wide v2, v5, Lio/appmetrica/analytics/impl/A5$d;->a:J

    .line 50
    iput-object v0, v5, Lio/appmetrica/analytics/impl/A5$d;->b:Lio/appmetrica/analytics/impl/A5$d$b;

    .line 51
    iget v0, v0, Lio/appmetrica/analytics/impl/A5$d$b;->c:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/ra;->a(I)Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    .line 52
    :try_start_0
    iget-object v7, v1, Lio/appmetrica/analytics/impl/Gb;->e:Lio/appmetrica/analytics/impl/K3;

    invoke-virtual {v7, v2, v3, v0}, Lio/appmetrica/analytics/impl/K3;->b(JLio/appmetrica/analytics/impl/wd;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v2, :cond_d

    .line 53
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 55
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    .line 56
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 57
    invoke-static {v2, v9}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 58
    :try_start_2
    new-instance v0, Lio/appmetrica/analytics/impl/o5;

    invoke-direct {v0, v9}, Lio/appmetrica/analytics/impl/o5;-><init>(Landroid/content/ContentValues;)V

    .line 59
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/o5;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v10

    invoke-static {v10}, Lio/appmetrica/analytics/impl/ra;->a(Lio/appmetrica/analytics/impl/T6;)Lio/appmetrica/analytics/impl/x5;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v11, p4

    :try_start_3
    invoke-virtual {v10, v0, v11}, Lio/appmetrica/analytics/impl/x5;->a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)Lio/appmetrica/analytics/impl/A5$d$a;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v11, p4

    .line 62
    :goto_1
    :try_start_4
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    .line 63
    invoke-direct {v1, v9}, Lio/appmetrica/analytics/impl/Gb;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/x$a;

    move-result-object v9

    const/4 v10, 0x1

    if-nez v7, :cond_3

    .line 66
    iget v7, v1, Lio/appmetrica/analytics/impl/Gb;->h:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-gez v7, :cond_2

    .line 67
    :try_start_5
    new-instance v7, Lorg/json/JSONObject;

    iget-object v12, v9, Lio/appmetrica/analytics/impl/x$a;->a:Ljava/lang/String;

    invoke-direct {v7, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-direct {v1, v7}, Lio/appmetrica/analytics/impl/Gb;->a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/A5$a;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 70
    array-length v12, v7

    move v13, v8

    move v14, v13

    :goto_3
    if-ge v13, v12, :cond_1

    aget-object v15, v7, v13

    const/4 v6, 0x7

    .line 71
    invoke-static {v6, v15}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v14, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_2
    :cond_0
    move v14, v8

    .line 72
    :cond_1
    :try_start_6
    iput v14, v1, Lio/appmetrica/analytics/impl/Gb;->h:I

    .line 73
    iget v6, v1, Lio/appmetrica/analytics/impl/Gb;->g:I

    add-int/2addr v6, v14

    iput v6, v1, Lio/appmetrica/analytics/impl/Gb;->g:I

    :cond_2
    move-object v7, v9

    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {v7, v9}, Lio/appmetrica/analytics/impl/x$a;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move v8, v10

    goto :goto_9

    .line 76
    :cond_4
    :goto_4
    iget-object v6, v1, Lio/appmetrica/analytics/impl/Gb;->j:Lio/appmetrica/analytics/impl/m1;

    iget-object v9, v0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    invoke-virtual {v6, v9}, Lio/appmetrica/analytics/impl/m1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 77
    iget-object v9, v0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    if-eq v9, v6, :cond_7

    .line 78
    iget v12, v0, Lio/appmetrica/analytics/impl/A5$d$a;->i:I

    if-nez v9, :cond_5

    move v9, v8

    goto :goto_5

    .line 79
    :cond_5
    array-length v9, v9

    :goto_5
    if-nez v6, :cond_6

    move v13, v8

    goto :goto_6

    :cond_6
    array-length v13, v6

    :goto_6
    sub-int/2addr v9, v13

    add-int/2addr v9, v12

    .line 80
    iput v9, v0, Lio/appmetrica/analytics/impl/A5$d$a;->i:I

    .line 81
    iput-object v6, v0, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    .line 82
    :cond_7
    iget v6, v1, Lio/appmetrica/analytics/impl/Gb;->g:I

    const/4 v9, 0x3

    invoke-static {v9, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v9

    add-int/2addr v6, v9

    iput v6, v1, Lio/appmetrica/analytics/impl/Gb;->g:I

    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez p6, :cond_8

    move v6, v10

    goto :goto_7

    :cond_8
    move v6, v8

    :goto_7
    if-eqz v6, :cond_9

    .line 87
    iget v6, v1, Lio/appmetrica/analytics/impl/Gb;->g:I

    const/high16 v9, 0x100000

    if-lt v6, v9, :cond_a

    goto :goto_8

    .line 89
    :cond_9
    iget v6, v1, Lio/appmetrica/analytics/impl/Gb;->g:I

    const v9, 0x3d400

    if-lt v6, v9, :cond_a

    goto :goto_8

    :cond_a
    move v10, v8

    :goto_8
    if-eqz v10, :cond_b

    goto :goto_9

    .line 90
    :cond_b
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 93
    :cond_c
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lio/appmetrica/analytics/impl/A5$d$a;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/A5$d$a;

    iput-object v0, v5, Lio/appmetrica/analytics/impl/A5$d;->c:[Lio/appmetrica/analytics/impl/A5$d$a;

    .line 97
    new-instance v0, Lio/appmetrica/analytics/impl/Gb$a;

    invoke-direct {v0, v5, v7, v8}, Lio/appmetrica/analytics/impl/Gb$a;-><init>(Lio/appmetrica/analytics/impl/A5$d;Lio/appmetrica/analytics/impl/x$a;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v6, v0

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    .line 106
    :goto_a
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    goto :goto_c

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    .line 107
    :goto_b
    :try_start_7
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 109
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    const/4 v6, 0x0

    :goto_c
    return-object v6

    :catchall_5
    move-exception v0

    move-object v3, v0

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 110
    throw v3
.end method

.method public final description()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "ReportTask_"

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 690
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/F2;->b()Lio/appmetrica/analytics/impl/B2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->o:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object v0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->q:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object v0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->r:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object v0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->z()Lio/appmetrica/analytics/impl/Wd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateTask()Z
    .locals 20

    move-object/from16 v8, p0

    .line 1
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->h()Lio/appmetrica/analytics/impl/K3;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K3;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    return v9

    .line 8
    :cond_0
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 9
    iget-object v1, v8, Lio/appmetrica/analytics/impl/Gb;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    invoke-virtual {v0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 11
    iget-object v3, v8, Lio/appmetrica/analytics/impl/Gb;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "report_request_parameters"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/impl/V6$a;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/V6$a;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/k4;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/k4;-><init>(Lio/appmetrica/analytics/impl/V6$a;)V

    iput-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->c:Lio/appmetrica/analytics/impl/k4;

    .line 21
    iget-object v1, v8, Lio/appmetrica/analytics/impl/Gb;->n:Lio/appmetrica/analytics/impl/sb;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/sb;->a(Lio/appmetrica/analytics/impl/k4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 22
    :catchall_0
    new-instance v0, Lio/appmetrica/analytics/impl/k4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k4;-><init>()V

    iput-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->c:Lio/appmetrica/analytics/impl/k4;

    .line 23
    iget-object v1, v8, Lio/appmetrica/analytics/impl/Gb;->n:Lio/appmetrica/analytics/impl/sb;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/sb;->a(Lio/appmetrica/analytics/impl/k4;)V

    goto :goto_1

    .line 24
    :cond_2
    new-instance v0, Lio/appmetrica/analytics/impl/k4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k4;-><init>()V

    iput-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->c:Lio/appmetrica/analytics/impl/k4;

    .line 25
    iget-object v1, v8, Lio/appmetrica/analytics/impl/Gb;->n:Lio/appmetrica/analytics/impl/sb;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/sb;->a(Lio/appmetrica/analytics/impl/k4;)V

    .line 26
    :goto_1
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->p:Lio/appmetrica/analytics/impl/j7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j7;->a()Lio/appmetrica/analytics/impl/yb;

    move-result-object v10

    .line 29
    invoke-virtual {v10}, Lio/appmetrica/analytics/impl/yb;->e()Ljava/util/List;

    move-result-object v11

    .line 30
    invoke-static {v11}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v9

    .line 35
    :cond_3
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->o:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-virtual {v10}, Lio/appmetrica/analytics/impl/yb;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    .line 36
    invoke-virtual {v10}, Lio/appmetrica/analytics/impl/yb;->t()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->o:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->getAllHosts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_c

    :cond_4
    const/4 v12, 0x0

    .line 41
    iput-object v12, v8, Lio/appmetrica/analytics/impl/Gb;->f:Ljava/util/List;

    .line 42
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    .line 49
    :try_start_1
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->e:Lio/appmetrica/analytics/impl/K3;

    iget-object v2, v8, Lio/appmetrica/analytics/impl/Gb;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/K3;->b(Ljava/util/Map;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v6, :cond_c

    move-object/from16 v16, v1

    move-object v0, v12

    .line 50
    :goto_2
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 51
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 52
    invoke-static {v6, v1}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 53
    new-instance v2, Lio/appmetrica/analytics/impl/r4;

    .line 54
    invoke-direct {v2, v12, v7, v12}, Lio/appmetrica/analytics/impl/r4;-><init>(Lio/appmetrica/analytics/impl/p4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/r4;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/q4;

    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/q4;->b()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_5

    move-object/from16 v18, v6

    move/from16 v19, v7

    goto/16 :goto_4

    .line 63
    :cond_5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/q4$a;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/q4$a;->c()Ljava/lang/Long;

    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/q4$a;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/q4$a;->b()Ljava/lang/Long;

    move-result-object v3

    .line 65
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/q4$a;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/q4$a;->a()Ljava/lang/Boolean;

    move-result-object v4

    .line 66
    invoke-static {v2, v3, v4}, Lio/appmetrica/analytics/impl/ra;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/A5$f;

    move-result-object v2

    .line 73
    invoke-virtual {v10}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/q4;->d()Lio/appmetrica/analytics/impl/wd;

    move-result-object v1

    .line 75
    invoke-static {v3, v1, v2}, Lio/appmetrica/analytics/impl/ra;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/wd;Lio/appmetrica/analytics/impl/A5$f;)Lio/appmetrica/analytics/impl/A5$d$b;

    move-result-object v4

    .line 80
    iget v1, v8, Lio/appmetrica/analytics/impl/Gb;->g:I

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v7, v2, v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v8, Lio/appmetrica/analytics/impl/Gb;->g:I

    const/4 v2, 0x2

    .line 84
    invoke-static {v2, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v8, Lio/appmetrica/analytics/impl/Gb;->g:I

    const v2, 0x3d400

    if-lt v1, v2, :cond_6

    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 97
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v1, p0

    move-object v12, v5

    move-object v5, v10

    move-object/from16 v18, v6

    move-object v6, v15

    move/from16 v19, v7

    move/from16 v7, v17

    .line 98
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lio/appmetrica/analytics/impl/Gb;->a(JLio/appmetrica/analytics/impl/A5$d$b;Lio/appmetrica/analytics/impl/yb;Ljava/util/List;I)Lio/appmetrica/analytics/impl/Gb$a;

    move-result-object v1

    if-eqz v1, :cond_a

    if-nez v0, :cond_7

    .line 107
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Gb$a;->b:Lio/appmetrica/analytics/impl/x$a;

    goto :goto_3

    .line 108
    :cond_7
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Gb$a;->b:Lio/appmetrica/analytics/impl/x$a;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/x$a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    .line 111
    :cond_8
    :goto_3
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Gb$a;->a:Lio/appmetrica/analytics/impl/A5$d;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Gb$a;->b:Lio/appmetrica/analytics/impl/x$a;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/x$a;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v2, :cond_9

    .line 115
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Gb$a;->b:Lio/appmetrica/analytics/impl/x$a;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/x$a;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v16, v2

    .line 120
    :catchall_1
    :cond_9
    :try_start_5
    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Gb$a;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    move-object/from16 v6, v18

    move/from16 v7, v19

    const/4 v12, 0x0

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_5
    move-object/from16 v18, v6

    move/from16 v19, v7

    :goto_6
    move-object/from16 v1, v16

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v19, v7

    :goto_7
    move-object/from16 v1, v16

    move-object/from16 v12, v18

    goto :goto_9

    :cond_c
    move-object/from16 v18, v6

    move/from16 v19, v7

    .line 132
    :goto_8
    invoke-static/range {v18 .. v18}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move/from16 v19, v7

    const/4 v12, 0x0

    .line 133
    :goto_9
    :try_start_6
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 135
    invoke-static {v12}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 137
    :goto_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 138
    iget-object v3, v8, Lio/appmetrica/analytics/impl/Gb;->m:Lio/appmetrica/analytics/impl/M6;

    const-string v4, "protobuf_serialization_error"

    invoke-interface {v3, v4, v2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 143
    :cond_d
    new-instance v0, Lio/appmetrica/analytics/impl/Gb$b;

    invoke-direct {v0, v13, v14, v1}, Lio/appmetrica/analytics/impl/Gb$b;-><init>(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 144
    iput-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->i:Lio/appmetrica/analytics/impl/Gb$b;

    .line 147
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return v9

    .line 152
    :cond_e
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->l:Lio/appmetrica/analytics/impl/Yf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lio/appmetrica/analytics/impl/Gb;->t:I

    .line 153
    iget-object v1, v8, Lio/appmetrica/analytics/impl/Gb;->n:Lio/appmetrica/analytics/impl/sb;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/sb;->a(J)V

    .line 154
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->i:Lio/appmetrica/analytics/impl/Gb$b;

    .line 155
    new-instance v1, Lio/appmetrica/analytics/impl/A5;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/A5;-><init>()V

    .line 156
    new-instance v2, Lio/appmetrica/analytics/impl/A5$c;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/A5$c;-><init>()V

    .line 159
    iget-object v3, v8, Lio/appmetrica/analytics/impl/Gb;->c:Lio/appmetrica/analytics/impl/k4;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/k4;->b:Ljava/lang/String;

    .line 160
    invoke-virtual {v10}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/appmetrica/analytics/impl/A5$c;->a:Ljava/lang/String;

    .line 161
    iget-object v3, v8, Lio/appmetrica/analytics/impl/Gb;->c:Lio/appmetrica/analytics/impl/k4;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/k4;->a:Ljava/lang/String;

    .line 162
    invoke-virtual {v10}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/appmetrica/analytics/impl/A5$c;->b:Ljava/lang/String;

    .line 163
    iget v3, v8, Lio/appmetrica/analytics/impl/Gb;->g:I

    const/4 v4, 0x4

    .line 164
    invoke-static {v4, v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v8, Lio/appmetrica/analytics/impl/Gb;->g:I

    .line 165
    iput-object v2, v1, Lio/appmetrica/analytics/impl/A5;->b:Lio/appmetrica/analytics/impl/A5$c;

    .line 166
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/j6;->B()Lio/appmetrica/analytics/impl/ef;

    move-result-object v2

    .line 167
    new-instance v3, Lio/appmetrica/analytics/impl/Fb;

    invoke-direct {v3, v8, v1}, Lio/appmetrica/analytics/impl/Fb;-><init>(Lio/appmetrica/analytics/impl/Gb;Lio/appmetrica/analytics/impl/A5;)V

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/ef;->b(Lio/appmetrica/analytics/impl/ff;)V

    .line 168
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Gb$b;->a:Ljava/util/List;

    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lio/appmetrica/analytics/impl/A5$d;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/appmetrica/analytics/impl/A5$d;

    iput-object v2, v1, Lio/appmetrica/analytics/impl/A5;->a:[Lio/appmetrica/analytics/impl/A5$d;

    .line 170
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Gb$b;->c:Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lio/appmetrica/analytics/impl/Gb;->a(Lorg/json/JSONObject;)[Lio/appmetrica/analytics/impl/A5$a;

    move-result-object v0

    iput-object v0, v1, Lio/appmetrica/analytics/impl/A5;->c:[Lio/appmetrica/analytics/impl/A5$a;

    .line 171
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lio/appmetrica/analytics/impl/A5;->e:[Ljava/lang/String;

    .line 173
    iget v0, v8, Lio/appmetrica/analytics/impl/Gb;->g:I

    const/16 v2, 0x8

    invoke-static {v2}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v8, Lio/appmetrica/analytics/impl/Gb;->g:I

    .line 174
    iput-object v1, v8, Lio/appmetrica/analytics/impl/Gb;->d:Lio/appmetrica/analytics/impl/A5;

    .line 176
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->i:Lio/appmetrica/analytics/impl/Gb$b;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Gb$b;->b:Ljava/util/List;

    iput-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->f:Ljava/util/List;

    .line 178
    iget-object v0, v8, Lio/appmetrica/analytics/impl/Gb;->s:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-static {v1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->prepareAndSetPostData([B)Z

    return v19

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 179
    invoke-static {v12}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 180
    throw v1

    :cond_f
    :goto_c
    return v9
.end method

.method public final onPerformRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->s:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->onPerformRequest()V

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Gb;->a(Z)V

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Gb;->r:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseCode()I

    move-result v1

    const/16 v2, 0x190

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    invoke-direct {p0, v3}, Lio/appmetrica/analytics/impl/Gb;->a(Z)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Gb;->k:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    :goto_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Gb;->i:Lio/appmetrica/analytics/impl/Gb$b;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Gb$b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    .line 8
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Gb;->k:Lio/appmetrica/analytics/impl/sa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Gb;->i:Lio/appmetrica/analytics/impl/Gb$b;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Gb$b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/A5$d;

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/sa;->a(Lio/appmetrica/analytics/impl/A5$d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final onRequestComplete()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->s:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->isResponseValid()Z

    move-result v0

    return v0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public final onShouldNotExecute()V
    .locals 0

    .line 0
    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->l()Lio/appmetrica/analytics/impl/F5;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F5;->c()V

    return-void
.end method

.method public final onTaskAdded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->l()Lio/appmetrica/analytics/impl/F5;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F5;->a()V

    return-void
.end method

.method public final onTaskFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->h()Lio/appmetrica/analytics/impl/K3;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K3;->a()V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->l()Lio/appmetrica/analytics/impl/F5;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F5;->b()V

    return-void
.end method

.method public final onTaskRemoved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gb;->a:Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->l()Lio/appmetrica/analytics/impl/F5;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F5;->b()V

    return-void
.end method

.method public final onUnsuccessfulTaskFinished()V
    .locals 0

    .line 0
    return-void
.end method
