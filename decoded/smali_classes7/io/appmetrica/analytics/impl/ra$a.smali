.class final Lio/appmetrica/analytics/impl/ra$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Uf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/ra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)[B
    .locals 3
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

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->t()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ja;->a([B)Lio/appmetrica/analytics/impl/Ja;

    move-result-object p1

    .line 4
    new-instance p2, Lio/appmetrica/analytics/impl/ya;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/ya;-><init>()V

    .line 5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ja;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    new-array v1, v0, [B

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    :goto_0
    iput-object v1, p2, Lio/appmetrica/analytics/impl/ya;->a:[B

    .line 7
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Ja;->b:J

    iput-wide v1, p2, Lio/appmetrica/analytics/impl/ya;->c:J

    .line 8
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Ja;->c:J

    iput-wide v1, p2, Lio/appmetrica/analytics/impl/ya;->b:J

    .line 9
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ja;->d:Lio/appmetrica/analytics/impl/Ja$a;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    move v1, v0

    .line 11
    :cond_1
    iput v1, p2, Lio/appmetrica/analytics/impl/ya;->d:I

    .line 12
    invoke-static {p2}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_2
    new-array p1, v0, [B

    return-object p1
.end method
