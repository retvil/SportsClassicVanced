.class final Lcom/yandex/mobile/ads/impl/ls$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:J

.field private d:Lcom/yandex/mobile/ads/impl/jh0$b;

.field private e:Z

.field private f:Z

.field final synthetic g:Lcom/yandex/mobile/ads/impl/ls;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ls;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p4    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->g:Lcom/yandex/mobile/ads/impl/ls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ls$a;->a:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/yandex/mobile/ads/impl/ls$a;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-wide p1, p4, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    :goto_0
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->c:J

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/ls$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->c:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/ls$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->b:I

    return p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/ls$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->e:Z

    return p0
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/ls$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->e:Z

    return-void
.end method

.method static synthetic f(Lcom/yandex/mobile/ads/impl/ls$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->f:Z

    return p0
.end method

.method static synthetic g(Lcom/yandex/mobile/ads/impl/ls$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->f:Z

    return-void
.end method

.method static synthetic h(Lcom/yandex/mobile/ads/impl/ls$a;)Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-object p0
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;)Z
    .locals 6
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 25
    iget p2, p0, Lcom/yandex/mobile/ads/impl/ls$a;->b:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-nez p1, :cond_3

    .line 30
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-wide p1, p2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ls$a;->c:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    .line 34
    :cond_3
    iget-wide v2, p2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    iget v2, p2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-ne v2, v3, :cond_4

    iget p2, p2, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    if-ne p2, p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    return v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)Z
    .locals 6

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ai1;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ai1;->b()I

    move-result p1

    if-ge v0, p1, :cond_2

    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->g:Lcom/yandex/mobile/ads/impl/ls;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/ls;)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v1

    const-wide/16 v4, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->g:Lcom/yandex/mobile/ads/impl/ls;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/ls;)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v0

    iget v0, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->g:Lcom/yandex/mobile/ads/impl/ls;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls;->a(Lcom/yandex/mobile/ads/impl/ls;)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v1

    iget v1, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    if-gt v0, v1, :cond_2

    .line 11
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ai1;->a(I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->g:Lcom/yandex/mobile/ads/impl/ls;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ls;->b(Lcom/yandex/mobile/ads/impl/ls;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p1

    .line 15
    invoke-virtual {p2, v1, p1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p1

    .line 16
    iget v0, p1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    .line 17
    :goto_1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->b:I

    if-ne v0, v3, :cond_3

    return v2

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    .line 24
    :cond_4
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_5

    move v2, v0

    :cond_5
    return v2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u9$a;)Z
    .locals 9

    .line 35
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 39
    :cond_0
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 42
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->b:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->c:I

    if-eq v0, p1, :cond_1

    move v3, v4

    :cond_1
    return v3

    .line 44
    :cond_2
    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    cmp-long v0, v5, v0

    if-lez v0, :cond_3

    return v4

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-nez v0, :cond_4

    return v3

    .line 52
    :cond_4
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v0

    .line 53
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;)I

    move-result v1

    .line 54
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v7, v7, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_b

    if-ge v0, v1, :cond_5

    goto :goto_0

    :cond_5
    if-le v0, v1, :cond_6

    return v4

    .line 63
    :cond_6
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 64
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v0, p1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    .line 65
    iget p1, p1, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    .line 67
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-gt v0, v2, :cond_7

    if-ne v0, v2, :cond_8

    iget v0, v1, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    if-le p1, v0, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    return v3

    .line 72
    :cond_9
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-le p1, v0, :cond_b

    :cond_a
    move v3, v4

    :cond_b
    :goto_0
    return v3
.end method

.method public final b(ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 4
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yandex/mobile/ads/impl/ls$a;->b:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 6
    iget-wide p1, p2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ls$a;->c:J

    :cond_0
    return-void
.end method
