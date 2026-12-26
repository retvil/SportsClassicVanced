.class public Lcom/yandex/mobile/ads/impl/xg0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xg0$b$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/xg0$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public static synthetic $r8$lambda$8eGZuU4NFG4O4bzdCY29rjobCjA(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/xg0$c;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/xg0$b;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/xg0$c;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xg0$b$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xg0$b$a;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/xg0$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/xg0$c;-><init>(Lcom/yandex/mobile/ads/impl/xg0$b$a;I)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/xg0$b$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xg0$b$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/xg0$b;->f:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/xg0$b$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->a(Lcom/yandex/mobile/ads/impl/xg0$b$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->a:J

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->b(Lcom/yandex/mobile/ads/impl/xg0$b$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->b:J

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->c(Lcom/yandex/mobile/ads/impl/xg0$b$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->c:Z

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->d(Lcom/yandex/mobile/ads/impl/xg0$b$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->d:Z

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->e(Lcom/yandex/mobile/ads/impl/xg0$b$a;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/xg0$b$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xg0$b;-><init>(Lcom/yandex/mobile/ads/impl/xg0$b$a;)V

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/xg0$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xg0$b$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xg0$b$a;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x24

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 3
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 4
    invoke-virtual {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->b(J)Lcom/yandex/mobile/ads/impl/xg0$b$a;

    move-result-object v0

    const/4 v3, 0x1

    .line 5
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v4, -0x8000000000000000L

    .line 6
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 7
    invoke-virtual {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->a(J)Lcom/yandex/mobile/ads/impl/xg0$b$a;

    move-result-object v0

    const/4 v3, 0x2

    .line 8
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 10
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->b(Z)Lcom/yandex/mobile/ads/impl/xg0$b$a;

    move-result-object v0

    const/4 v3, 0x3

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 13
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->a(Z)Lcom/yandex/mobile/ads/impl/xg0$b$a;

    move-result-object v0

    const/4 v3, 0x4

    .line 14
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/xg0$b$a;->c(Z)Lcom/yandex/mobile/ads/impl/xg0$b$a;

    move-result-object p0

    .line 17
    new-instance v0, Lcom/yandex/mobile/ads/impl/xg0$c;

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/xg0$c;-><init>(Lcom/yandex/mobile/ads/impl/xg0$b$a;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/yandex/mobile/ads/impl/xg0$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 5
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/xg0$b;

    .line 7
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->a:J

    iget-wide v5, p1, Lcom/yandex/mobile/ads/impl/xg0$b;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->b:J

    iget-wide v5, p1, Lcom/yandex/mobile/ads/impl/xg0$b;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->c:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/xg0$b;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->d:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/xg0$b;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->e:Z

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/xg0$b;->e:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/xg0$b;->e:Z

    add-int/2addr v0, v1

    return v0
.end method
