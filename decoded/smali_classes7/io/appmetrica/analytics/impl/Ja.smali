.class public final Lio/appmetrica/analytics/impl/Ja;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Ja$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:J

.field public final c:J

.field public final d:Lio/appmetrica/analytics/impl/Ja$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLio/appmetrica/analytics/impl/Ja$a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/Ja$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lio/appmetrica/analytics/impl/Ja;->b:J

    .line 10
    iput-wide p4, p0, Lio/appmetrica/analytics/impl/Ja;->c:J

    .line 11
    iput-object p6, p0, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ka;->a([B)Lio/appmetrica/analytics/impl/Ka;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ka;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    .line 4
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Ka;->c:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Ja;->b:J

    .line 5
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Ka;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Ja;->c:J

    .line 6
    iget p1, p1, Lio/appmetrica/analytics/impl/Ka;->d:I

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ja;->a(I)Lio/appmetrica/analytics/impl/Ja$a;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    return-void
.end method

.method private a(I)Lio/appmetrica/analytics/impl/Ja$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 13
    sget-object p1, Lio/appmetrica/analytics/impl/Ja$a;->b:Lio/appmetrica/analytics/impl/Ja$a;

    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/Ja$a;->d:Lio/appmetrica/analytics/impl/Ja$a;

    return-object p1

    .line 15
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/Ja$a;->c:Lio/appmetrica/analytics/impl/Ja$a;

    return-object p1
.end method

.method public static a([B)Lio/appmetrica/analytics/impl/Ja;
    .locals 1
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Nf;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/Ja;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Ja;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final a()[B
    .locals 3

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/Ka;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ka;-><init>()V

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Ka;->a:Ljava/lang/String;

    .line 7
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ja;->b:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Ka;->c:J

    .line 8
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ja;->c:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Ka;->b:J

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 11
    :cond_0
    iput v2, v0, Lio/appmetrica/analytics/impl/Ka;->d:I

    .line 12
    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/Ja;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    check-cast p1, Lio/appmetrica/analytics/impl/Ja;

    .line 5
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Ja;->b:J

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/Ja;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v1

    .line 6
    :cond_2
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/Ja;->c:J

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/Ja;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    .line 7
    :cond_3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 8
    :cond_4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    if-ne v2, p1, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ja;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ja;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ReferrerInfo{installReferrer=\'"

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", referrerClickTimestampSeconds="

    .line 94
    invoke-static {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 186
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ja;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", installBeginTimestampSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Ja;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
