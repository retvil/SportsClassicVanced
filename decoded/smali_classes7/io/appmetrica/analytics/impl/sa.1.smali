.class public final Lio/appmetrica/analytics/impl/sa;
.super Lio/appmetrica/analytics/impl/F7;
.source "SourceFile"


# static fields
.field private static final c:[I

.field private static final d:Lio/appmetrica/analytics/impl/sa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x3

    .line 1
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/sa;->c:[I

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/sa;

    const-string v1, ""

    .line 6
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/sa;-><init>(Ljava/lang/String;)V

    .line 7
    sput-object v0, Lio/appmetrica/analytics/impl/sa;->d:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    .line 2
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/sa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/F7;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/sa;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/sa;->d:Lio/appmetrica/analytics/impl/sa;

    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/A5$d;)V
    .locals 9
    .param p1    # Lio/appmetrica/analytics/impl/A5$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p1, Lio/appmetrica/analytics/impl/A5$d;->c:[Lio/appmetrica/analytics/impl/A5$d$a;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v3, p1, v2

    if-eqz v3, :cond_5

    .line 3
    sget-object v4, Lio/appmetrica/analytics/impl/sa;->c:[I

    move v5, v1

    :goto_1
    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    aget v7, v4, v5

    .line 4
    iget v8, v3, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    if-ne v8, v7, :cond_0

    const/4 v4, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_2
    if-eqz v4, :cond_5

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Event sent"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v5, v3, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    if-ne v5, v6, :cond_2

    iget-object v5, v3, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v3, "Native crash of app"

    goto :goto_3

    .line 8
    :cond_2
    iget v5, v3, Lio/appmetrica/analytics/impl/A5$d$a;->c:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, v3, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v3, v3, Lio/appmetrica/analytics/impl/A5$d$a;->e:[B

    if-eqz v3, :cond_3

    .line 11
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3}, Ljava/lang/String;-><init>([B)V

    .line 12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, " with value "

    .line 13
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 19
    :cond_4
    iget-object v3, v3, Lio/appmetrica/analytics/impl/A5$d$a;->d:Ljava/lang/String;

    .line 20
    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AppMetrica"

    return-object v0
.end method
