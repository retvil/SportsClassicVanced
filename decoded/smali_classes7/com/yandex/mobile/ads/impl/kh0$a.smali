.class public final Lcom/yandex/mobile/ads/impl/kh0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/kh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/kh0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yandex/mobile/ads/impl/jh0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/kh0$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J


# direct methods
.method public static synthetic $r8$lambda$10SIMs6KlBSGB3WlecrOw_CtLSk(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2L7cRYW8Pe1ismsYcFIxfYYqT6I(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6-trIC1C-u4sLy3BhKYs8Xac97k(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/kh0$a;->b(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FuUoEgOEZbedhvdz-xMj0Gp9wV0(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QHFwpmsaueiOeX-VGfQC6o8fwoU(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/kh0$a;->c(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p3    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->d:J

    return-void
.end method

.method private a(J)J
    .locals 3

    .line 61
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->d:J

    add-long/2addr v0, p1

    :goto_0
    return-wide v0
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 2

    .line 32
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/kh0;->a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V
    .locals 7

    .line 47
    iget v1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/kh0;->a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 2

    .line 60
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/kh0;->a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method private synthetic b(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 2

    .line 15
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/kh0;->b(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method private synthetic c(Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/kh0;->c(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/kh0$a;
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/kh0$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/kh0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-object v0
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/m00;J)V
    .locals 11
    .param p2    # Lcom/yandex/mobile/ads/impl/m00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 48
    new-instance v10, Lcom/yandex/mobile/ads/impl/zg0;

    .line 55
    invoke-direct {p0, p3, p4}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v6

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/zg0;-><init>(IILcom/yandex/mobile/ads/impl/m00;ILjava/lang/Object;JJ)V

    .line 56
    invoke-virtual {p0, v10}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public final a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/kh0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/kh0$a$a;-><init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/kh0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/kh0;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;

    .line 5
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->b:Lcom/yandex/mobile/ads/impl/kh0;

    if-ne v2, p1, :cond_0

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nd0;ILcom/yandex/mobile/ads/impl/m00;JJLjava/io/IOException;Z)V
    .locals 12
    .param p3    # Lcom/yandex/mobile/ads/impl/m00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 33
    new-instance v11, Lcom/yandex/mobile/ads/impl/zg0;

    move-wide/from16 v1, p4

    .line 41
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p6

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v9

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zg0;-><init>(IILcom/yandex/mobile/ads/impl/m00;ILjava/lang/Object;JJ)V

    move-object v1, p1

    move-object/from16 v2, p8

    move/from16 v3, p9

    .line 43
    invoke-virtual {p0, p1, v11, v2, v3}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nd0;JJ)V
    .locals 12

    move-object v0, p0

    .line 18
    new-instance v11, Lcom/yandex/mobile/ads/impl/zg0;

    move-wide v1, p2

    .line 26
    invoke-direct {p0, p2, p3}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p4

    .line 27
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v9

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zg0;-><init>(IILcom/yandex/mobile/ads/impl/m00;ILjava/lang/Object;JJ)V

    move-object v1, p1

    .line 28
    invoke-virtual {p0, p1, v11}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/m00;JJ)V
    .locals 12
    .param p2    # Lcom/yandex/mobile/ads/impl/m00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 7
    new-instance v11, Lcom/yandex/mobile/ads/impl/zg0;

    move-wide v1, p3

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p5

    .line 16
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v9

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zg0;-><init>(IILcom/yandex/mobile/ads/impl/m00;ILjava/lang/Object;JJ)V

    move-object v1, p1

    .line 17
    invoke-virtual {p0, p1, v11}, Lcom/yandex/mobile/ads/impl/kh0$a;->b(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;

    .line 30
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->b:Lcom/yandex/mobile/ads/impl/kh0;

    .line 31
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V
    .locals 10

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;

    .line 45
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->b:Lcom/yandex/mobile/ads/impl/kh0;

    .line 46
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->a:Landroid/os/Handler;

    new-instance v9, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda3;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V

    invoke-static {v1, v9}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;

    .line 58
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->b:Lcom/yandex/mobile/ads/impl/kh0;

    .line 59
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v2, p1}, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda4;-><init>(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/zg0;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/m00;JJ)V
    .locals 12
    .param p2    # Lcom/yandex/mobile/ads/impl/m00;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    new-instance v11, Lcom/yandex/mobile/ads/impl/zg0;

    move-wide v1, p3

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p5

    .line 10
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(J)J

    move-result-wide v9

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    move-object v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zg0;-><init>(IILcom/yandex/mobile/ads/impl/m00;ILjava/lang/Object;JJ)V

    move-object v1, p1

    .line 11
    invoke-virtual {p0, p1, v11}, Lcom/yandex/mobile/ads/impl/kh0$a;->c(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;

    .line 13
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->b:Lcom/yandex/mobile/ads/impl/kh0;

    .line 14
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kh0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;

    .line 2
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->b:Lcom/yandex/mobile/ads/impl/kh0;

    .line 3
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/kh0$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/yandex/mobile/ads/impl/kh0$a$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/kh0;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
