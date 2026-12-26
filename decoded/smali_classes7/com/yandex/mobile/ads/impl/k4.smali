.class public final Lcom/yandex/mobile/ads/impl/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/k4$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yandex/mobile/ads/impl/k4;

.field private static final h:Lcom/yandex/mobile/ads/impl/k4$a;

.field public static final i:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/k4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:I

.field private final f:[Lcom/yandex/mobile/ads/impl/k4$a;


# direct methods
.method public static synthetic $r8$lambda$-9-qOWLVeviAKZ9_09f_WBBREko(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/k4;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/k4;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/k4;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/impl/k4;

    const/4 v0, 0x0

    new-array v2, v0, [Lcom/yandex/mobile/ads/impl/k4$a;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/k4;-><init>(Ljava/lang/Object;[Lcom/yandex/mobile/ads/impl/k4$a;JJI)V

    sput-object v8, Lcom/yandex/mobile/ads/impl/k4;->g:Lcom/yandex/mobile/ads/impl/k4;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/k4$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/k4$a;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k4$a;->a()Lcom/yandex/mobile/ads/impl/k4$a;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/k4;->h:Lcom/yandex/mobile/ads/impl/k4$a;

    .line 548
    new-instance v0, Lcom/yandex/mobile/ads/impl/k4$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/k4$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/k4;->i:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Lcom/yandex/mobile/ads/impl/k4$a;JJI)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k4;->a:Ljava/lang/Object;

    .line 3
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/k4;->c:J

    .line 4
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/k4;->d:J

    .line 5
    array-length p1, p2

    add-int/2addr p1, p7

    iput p1, p0, Lcom/yandex/mobile/ads/impl/k4;->b:I

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    .line 7
    iput p7, p0, Lcom/yandex/mobile/ads/impl/k4;->e:I

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/k4;
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x24

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Lcom/yandex/mobile/ads/impl/k4$a;

    move-object v6, v0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lcom/yandex/mobile/ads/impl/k4$a;

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 12
    sget-object v4, Lcom/yandex/mobile/ads/impl/k4$a;->h:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-interface {v4, v5}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/k4$a;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_1
    const/4 v0, 0x2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v0, 0x3

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v0, 0x4

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    .line 19
    new-instance p0, Lcom/yandex/mobile/ads/impl/k4;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/yandex/mobile/ads/impl/k4;-><init>(Ljava/lang/Object;[Lcom/yandex/mobile/ads/impl/k4$a;JJI)V

    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/k4$a;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/k4;->e:I

    if-ge p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/yandex/mobile/ads/impl/k4;->h:Lcom/yandex/mobile/ads/impl/k4$a;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/k4;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/k4;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k4;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/k4;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/k4;->b:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/k4;->b:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/k4;->c:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/k4;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/k4;->d:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/k4;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/k4;->e:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/k4;->e:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    .line 10
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/k4;->b:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k4;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/k4;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/k4;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lcom/yandex/mobile/ads/impl/k4;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdPlaybackState(adsId="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k4;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adResumePositionUs="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/k4;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", adGroups=["

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    array-length v3, v3

    const-string v4, "])"

    if-ge v2, v3, :cond_8

    const-string v3, "adGroup(timeUs="

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    aget-object v3, v3, v2

    iget-wide v5, v3, Lcom/yandex/mobile/ads/impl/k4$a;->a:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", ads=["

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    .line 11
    :goto_1
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/k4$a;->d:[I

    array-length v5, v5

    const-string v6, ", "

    const/4 v7, 0x1

    if-ge v3, v5, :cond_6

    const-string v5, "ad(state="

    .line 12
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/k4$a;->d:[I

    aget v5, v5, v3

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1

    const/4 v8, 0x4

    if-eq v5, v8, :cond_0

    const/16 v5, 0x3f

    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/16 v5, 0x21

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/16 v5, 0x50

    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const/16 v5, 0x53

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v5, 0x52

    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v5, 0x5f

    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const-string v5, ", durationUs="

    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/k4$a;->e:[J

    aget-wide v8, v5, v3

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/k4$a;->d:[I

    array-length v5, v5

    sub-int/2addr v5, v7

    if-ge v3, v5, :cond_5

    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 67
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k4;->f:[Lcom/yandex/mobile/ads/impl/k4$a;

    array-length v3, v3

    sub-int/2addr v3, v7

    if-ge v2, v3, :cond_7

    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 72
    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
