.class public abstract Lio/appmetrica/analytics/impl/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/x6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/T0$b;
    }
.end annotation


# static fields
.field private static final m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Lio/appmetrica/analytics/impl/Tf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/impl/Lf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lio/appmetrica/analytics/impl/Pb;

.field protected final c:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final d:Lio/appmetrica/analytics/impl/yf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final e:Lio/appmetrica/analytics/impl/Za;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final f:Lio/appmetrica/analytics/impl/A3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lio/appmetrica/analytics/impl/v;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final h:Lio/appmetrica/analytics/impl/Zb;

.field private i:Lio/appmetrica/analytics/impl/b7;

.field private final j:Lio/appmetrica/analytics/impl/ha;

.field private final k:Lio/appmetrica/analytics/impl/P5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lio/appmetrica/analytics/impl/z9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/16 v3, 0xd

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lio/appmetrica/analytics/impl/T0;->m:Ljava/util/HashSet;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/T0$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/T0$a;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/T0;->n:Lio/appmetrica/analytics/impl/Tf;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V
    .locals 0
    .param p3    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ha;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/Za;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/A3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/z9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/T0;->k:Lio/appmetrica/analytics/impl/P5;

    .line 6
    iput-object p6, p0, Lio/appmetrica/analytics/impl/T0;->d:Lio/appmetrica/analytics/impl/yf;

    .line 7
    iput-object p7, p0, Lio/appmetrica/analytics/impl/T0;->e:Lio/appmetrica/analytics/impl/Za;

    .line 8
    iput-object p8, p0, Lio/appmetrica/analytics/impl/T0;->f:Lio/appmetrica/analytics/impl/A3;

    .line 9
    iput-object p9, p0, Lio/appmetrica/analytics/impl/T0;->g:Lio/appmetrica/analytics/impl/v;

    .line 10
    iput-object p10, p0, Lio/appmetrica/analytics/impl/T0;->l:Lio/appmetrica/analytics/impl/z9;

    .line 13
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 17
    new-instance p2, Lio/appmetrica/analytics/impl/Qd;

    const-string p4, "Crash Environment"

    invoke-direct {p2, p1, p4}, Lio/appmetrica/analytics/impl/Qd;-><init>(Lio/appmetrica/analytics/impl/sa;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lio/appmetrica/analytics/impl/Pb;->a(Lio/appmetrica/analytics/impl/Qd;)V

    .line 20
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->isLogEnabled()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lio/appmetrica/analytics/impl/l1;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->setEnabled()V

    .line 23
    :cond_0
    iput-object p5, p0, Lio/appmetrica/analytics/impl/T0;->j:Lio/appmetrica/analytics/impl/ha;

    return-void
.end method

.method private a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/xf;
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    move-object v1, p1

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/appmetrica/analytics/impl/g0;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p1

    move-object p1, v0

    .line 12
    :goto_0
    new-instance v2, Lio/appmetrica/analytics/impl/q;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/T0;->j:Lio/appmetrica/analytics/impl/ha;

    .line 14
    check-cast v3, Lio/appmetrica/analytics/impl/L7;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/L7;->b()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-direct {v2, v0, v0, v3}, Lio/appmetrica/analytics/impl/q;-><init>(Lio/appmetrica/analytics/impl/if;Ljava/util/List;Ljava/lang/String;)V

    if-nez p1, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->k:Lio/appmetrica/analytics/impl/P5;

    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/T0;->k:Lio/appmetrica/analytics/impl/P5;

    .line 18
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/P5;->b()Ljava/lang/Boolean;

    move-result-object v3

    .line 19
    invoke-static {v1, v2, v0, p1, v3}, Lio/appmetrica/analytics/impl/Af;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/xf;

    move-result-object p1

    return-object p1
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". With value: "

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method final a(Lio/appmetrica/analytics/impl/b7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/T0;->i:Lio/appmetrica/analytics/impl/b7;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/q;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/u;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->k:Lio/appmetrica/analytics/impl/P5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P5;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->k:Lio/appmetrica/analytics/impl/P5;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/P5;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/u;-><init>(Lio/appmetrica/analytics/impl/q;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->g:Lio/appmetrica/analytics/impl/v;

    .line 25
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/v;->a(Lio/appmetrica/analytics/impl/u;)Lio/appmetrica/analytics/impl/e3;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 26
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 27
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->z:Lio/appmetrica/analytics/impl/T6;

    .line 30
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    const-string v4, ""

    invoke-direct {v2, v0, v4, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 31
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 32
    invoke-virtual {p1, v2, v0}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public a(Lio/appmetrica/analytics/impl/xf;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)V

    .line 21
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T0;->b(Lio/appmetrica/analytics/impl/xf;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 33
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/T0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 35
    sget-object v1, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 36
    new-instance v7, Lio/appmetrica/analytics/impl/Q1;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v4

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, p2

    move-object v3, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V

    const/4 p1, 0x2

    .line 38
    invoke-virtual {v7, p1}, Lio/appmetrica/analytics/impl/b3;->a(I)V

    .line 39
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 40
    invoke-virtual {v0, v7, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method protected final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lio/appmetrica/analytics/impl/T0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a()Z
    .locals 5

    .line 41
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pb;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 42
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 43
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 44
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->f:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    const-string v4, ""

    .line 45
    invoke-direct {v2, v4, v4, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 46
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    :cond_0
    return v0
.end method

.method protected final b(Lio/appmetrica/analytics/impl/xf;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled exception received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/xf;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    .line 13
    invoke-static {p1}, Lio/appmetrica/analytics/impl/b3;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 14
    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid Error Environment (key,value) pair: (%s,%s)."

    invoke-virtual {v0, p2, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 7
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Pb;->c:Lio/appmetrica/analytics/impl/g5;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/g5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pb;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Zb;->a()V

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->i:Lio/appmetrica/analytics/impl/b7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/b7;->a()V

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pb;->g()V

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 12
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 13
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->f:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    const-string v4, ""

    .line 14
    invoke-direct {v2, v4, p1, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 15
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 16
    invoke-virtual {v0, v2, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    :cond_0
    return-void
.end method

.method public final clearAppEnvironment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Pb;->d:Lio/appmetrica/analytics/impl/ba;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Pb;->e()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v10

    .line 5
    sget-object v4, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2, v4}, Lio/appmetrica/analytics/impl/ba;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 10
    :cond_0
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    .line 11
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lio/appmetrica/analytics/impl/T6;->A:Lio/appmetrica/analytics/impl/T6;

    .line 13
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v8

    const-string v7, ""

    const/4 v9, 0x0

    move-object v5, v2

    .line 14
    invoke-direct/range {v5 .. v10}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V

    .line 15
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Q1;->c(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method final d(Ljava/lang/String;)V
    .locals 5

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Zb;->b()V

    .line 21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->i:Lio/appmetrica/analytics/impl/b7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/b7;->b()V

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 24
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 25
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->C:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    const-string v4, ""

    .line 26
    invoke-direct {v2, v4, p1, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 27
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 28
    invoke-virtual {v0, v2, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 33
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Pb;->h()V

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    return-object p0
.end method

.method public final pauseSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Pause session"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/T0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid App Environment (key,value) pair: (%s,%s)."

    invoke-virtual {v0, p2, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Pb;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AdRevenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    new-instance v1, Lio/appmetrica/analytics/impl/l;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/l;-><init>(Lio/appmetrica/analytics/AdRevenue;Lio/appmetrica/analytics/impl/sa;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/l;Lio/appmetrica/analytics/impl/Pb;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "AdRevenue Received: AdRevenue{adRevenue="

    .line 4
    invoke-static {v1}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->adRevenue:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currency=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/AdRevenue;->currency:Ljava/util/Currency;

    .line 8
    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", adType="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/AdRevenue;->adType:Lio/appmetrica/analytics/AdType;

    .line 9
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", adNetwork=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/AdRevenue;->adNetwork:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", adUnitId=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/AdRevenue;->adUnitId:Ljava/lang/String;

    .line 11
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", adUnitName=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/AdRevenue;->adUnitName:Ljava/lang/String;

    .line 12
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", adPlacementId=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/AdRevenue;->adPlacementId:Ljava/lang/String;

    .line 13
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", adPlacementName=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/AdRevenue;->adPlacementName:Ljava/lang/String;

    .line 14
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", precision=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/AdRevenue;->precision:Ljava/lang/String;

    .line 15
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", payload="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lio/appmetrica/analytics/AdRevenue;->payload:Ljava/util/Map;

    .line 16
    invoke-static {p1}, Lio/appmetrica/analytics/impl/V6;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "E-commerce event received: "

    .line 3
    invoke-static {v1}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 520
    invoke-virtual {p1}, Lio/appmetrica/analytics/ecommerce/ECommerceEvent;->getPublicDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 522
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 38
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->l:Lio/appmetrica/analytics/impl/z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/z9;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/xf;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lio/appmetrica/analytics/impl/Ya;

    invoke-direct {v0, p2, p1}, Lio/appmetrica/analytics/impl/Ya;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/xf;)V

    .line 40
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->e:Lio/appmetrica/analytics/impl/Za;

    .line 43
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Za;->a(Lio/appmetrica/analytics/impl/Ya;)Lio/appmetrica/analytics/impl/h3;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 44
    invoke-static {p2, v0, v1}, Lio/appmetrica/analytics/impl/J5;->a(Ljava/lang/String;[BLio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 45
    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 53
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 54
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Error from plugin received: %s"

    invoke-virtual {p1, v0, p2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/T0;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 55
    new-instance v0, Lio/appmetrica/analytics/impl/z3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->l:Lio/appmetrica/analytics/impl/z9;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 57
    invoke-virtual {v1, p3}, Lio/appmetrica/analytics/impl/z9;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/xf;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v1, Lio/appmetrica/analytics/impl/Ya;

    invoke-direct {v1, p2, p3}, Lio/appmetrica/analytics/impl/Ya;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/xf;)V

    .line 58
    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/z3;-><init>(Lio/appmetrica/analytics/impl/Ya;Ljava/lang/String;)V

    .line 60
    iget-object p3, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->f:Lio/appmetrica/analytics/impl/A3;

    .line 63
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/A3;->a(Lio/appmetrica/analytics/impl/z3;)Lio/appmetrica/analytics/impl/h3;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 64
    invoke-static {p2, v0, v1}, Lio/appmetrica/analytics/impl/J5;->a(Ljava/lang/String;[BLio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 65
    invoke-virtual {p3, v0, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 73
    iget-object p3, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p3}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 74
    iget-object p3, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 75
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error with identifier: %s from plugin received: %s"

    .line 76
    invoke-virtual {p3, p2, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/z3;

    new-instance v1, Lio/appmetrica/analytics/impl/Ya;

    .line 17
    invoke-direct {p0, p3}, Lio/appmetrica/analytics/impl/T0;->a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/xf;

    move-result-object p3

    invoke-direct {v1, p2, p3}, Lio/appmetrica/analytics/impl/Ya;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/xf;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/z3;-><init>(Lio/appmetrica/analytics/impl/Ya;Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->f:Lio/appmetrica/analytics/impl/A3;

    .line 23
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/A3;->a(Lio/appmetrica/analytics/impl/z3;)Lio/appmetrica/analytics/impl/h3;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 24
    invoke-static {p2, v0, v1}, Lio/appmetrica/analytics/impl/J5;->a(Ljava/lang/String;[BLio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 25
    invoke-virtual {p3, v0, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 33
    iget-object p3, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p3}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 34
    iget-object p3, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 35
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error received: id: %s, message: %s"

    .line 37
    invoke-virtual {p3, p2, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ya;

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/T0;->a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/xf;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ya;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/xf;)V

    .line 2
    iget-object p2, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->e:Lio/appmetrica/analytics/impl/Za;

    .line 4
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Za;->a(Lio/appmetrica/analytics/impl/Ya;)Lio/appmetrica/analytics/impl/h3;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 5
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 6
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->v:Lio/appmetrica/analytics/impl/T6;

    .line 7
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    invoke-direct {v2, v0, p1, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {p2, v2, v0}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 13
    iget-object p2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p2}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error received: %s"

    invoke-virtual {p2, v0, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 9
    .param p1    # Lio/appmetrica/analytics/ModuleEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getType()I

    move-result v0

    .line 31
    sget-object v1, Lio/appmetrica/analytics/impl/T0;->m:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getType()I

    move-result v5

    .line 33
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getName()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getEnvironment()Ljava/util/Map;

    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getExtras()Ljava/util/Map;

    move-result-object v7

    iget-object v6, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 37
    sget-object v1, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 38
    new-instance v8, Lio/appmetrica/analytics/impl/Q1;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->D:Lio/appmetrica/analytics/impl/T6;

    .line 39
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v4

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V

    .line 40
    invoke-static {v0}, Lio/appmetrica/analytics/impl/V6;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lio/appmetrica/analytics/impl/b3;->b(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    .line 42
    invoke-virtual {v8, v7}, Lio/appmetrica/analytics/impl/b3;->setExtras(Ljava/util/Map;)V

    .line 43
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 46
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getServiceDataReporterType()I

    move-result v2

    .line 47
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getAttributes()Ljava/util/Map;

    move-result-object p1

    .line 48
    invoke-virtual {v0, v8, v1, v2, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;ILjava/util/Map;)V

    :goto_0
    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 7
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 8
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    const-string v4, ""

    .line 9
    invoke-direct {v2, v4, p1, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 10
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 11
    invoke-virtual {v0, v2, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/T0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 16
    sget-object v1, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 17
    new-instance v7, Lio/appmetrica/analytics/impl/Q1;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v4

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, p2

    move-object v3, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V

    .line 19
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 20
    invoke-virtual {v0, v7, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 22
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 23
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 24
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    const-string v4, ""

    .line 25
    invoke-direct {v2, v4, p1, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 26
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v2, v1, v3, p2}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;ILjava/util/Map;)V

    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/T0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/Revenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/T0$b;->a()Lio/appmetrica/analytics/impl/Tf;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/kc;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/kc;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    new-instance v1, Lio/appmetrica/analytics/impl/lc;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/lc;-><init>(Lio/appmetrica/analytics/Revenue;Lio/appmetrica/analytics/impl/sa;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/lc;Lio/appmetrica/analytics/impl/Pb;)V

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Revenue received "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "for productID: "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p1, Lio/appmetrica/analytics/Revenue;->productID:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of quantity: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, p1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with price (in micros): "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-wide v1, p1, Lio/appmetrica/analytics/Revenue;->priceMicros:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p1, Lio/appmetrica/analytics/Revenue;->currency:Ljava/util/Currency;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Passed revenue is not valid. Reason: "

    .line 17
    invoke-static {v1}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->w(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/plugins/PluginErrorDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->l:Lio/appmetrica/analytics/impl/z9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/z9;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/xf;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    .line 20
    iget-object v2, v0, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/nf;

    const-string v3, ""

    if-nez v2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/nf;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 25
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->d:Lio/appmetrica/analytics/impl/yf;

    .line 26
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/yf;->a(Lio/appmetrica/analytics/impl/xf;)Lio/appmetrica/analytics/impl/g3;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 27
    sget-object v4, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 28
    sget-object v4, Lio/appmetrica/analytics/impl/T6;->u:Lio/appmetrica/analytics/impl/T6;

    .line 29
    new-instance v5, Lio/appmetrica/analytics/impl/Q1;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v4

    invoke-direct {v5, v0, v3, v4, v2}, Lio/appmetrica/analytics/impl/Q1;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 30
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 31
    invoke-virtual {v1, v5, v0}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Crash from plugin received: %s"

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fi(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/q;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->j:Lio/appmetrica/analytics/impl/ha;

    .line 3
    check-cast v1, Lio/appmetrica/analytics/impl/L7;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/L7;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v2, v2, v1}, Lio/appmetrica/analytics/impl/q;-><init>(Lio/appmetrica/analytics/impl/if;Ljava/util/List;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->k:Lio/appmetrica/analytics/impl/P5;

    .line 7
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P5;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/T0;->k:Lio/appmetrica/analytics/impl/P5;

    .line 8
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/P5;->b()Ljava/lang/Boolean;

    move-result-object v3

    .line 9
    invoke-static {p1, v0, v2, v1, v3}, Lio/appmetrica/analytics/impl/Af;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/xf;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Zb;->b(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)V

    .line 17
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T0;->b(Lio/appmetrica/analytics/impl/xf;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/profile/UserProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Jf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Jf;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/profile/UserProfile;->getUserProfileUpdates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;->getUserProfileUpdatePatcher()Lio/appmetrica/analytics/impl/Kf;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    check-cast v1, Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/K8;->a(Lio/appmetrica/analytics/impl/sa;)V

    .line 6
    invoke-interface {v1, v0}, Lio/appmetrica/analytics/impl/Kf;->a(Lio/appmetrica/analytics/impl/Jf;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Jf;->c()Lio/appmetrica/analytics/impl/Lf;

    move-result-object p1

    .line 9
    sget-object v0, Lio/appmetrica/analytics/impl/T0;->n:Lio/appmetrica/analytics/impl/Tf;

    check-cast v0, Lio/appmetrica/analytics/impl/T0$a;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/T0$a;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/Lf;Lio/appmetrica/analytics/impl/Pb;)V

    .line 12
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "User profile received"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "UserInfo wasn\'t sent because "

    .line 17
    invoke-static {v1}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->w(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final resumeSession()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/T0;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    const-string v1, "Resume session"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sendEventsBuffer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->m:Lio/appmetrica/analytics/impl/T6;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 2
    sget-object v3, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 3
    new-instance v3, Lio/appmetrica/analytics/impl/Q1;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    const-string v4, ""

    .line 4
    invoke-direct {v3, v4, v4, v1, v2}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 6
    invoke-virtual {v0, v3, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setDataSendingEnabled(Z)V

    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 2
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/Q1;

    sget-object v3, Lio/appmetrica/analytics/impl/T6;->E:Lio/appmetrica/analytics/impl/T6;

    .line 4
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v3

    const-string v4, ""

    const/4 v5, 0x0

    .line 5
    invoke-direct {v2, v4, v5, v3, v1}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [B

    .line 6
    :cond_0
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/b3;->setExtras(Ljava/util/Map;)V

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    .line 8
    invoke-virtual {v0, v2, p1}, Lio/appmetrica/analytics/impl/Zb;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->h:Lio/appmetrica/analytics/impl/Zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Zb;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/Pb;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set user profile ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/T0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
