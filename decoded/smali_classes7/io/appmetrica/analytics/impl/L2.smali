.class public final Lio/appmetrica/analytics/impl/L2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/sa;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L2;->a:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    const/4 v0, 0x0

    const-string v1, ". "

    const-string v2, "but was: "

    const/16 v3, 0x64

    if-ge p1, v3, :cond_0

    .line 1
    iget-object v4, p0, Lio/appmetrica/analytics/impl/L2;->a:Lio/appmetrica/analytics/impl/sa;

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Value passed as maxReportsInDatabaseCount is invalid. Should be greater than or equal to 100, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Default value (100) will be used"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v4, p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    const/16 v3, 0x2710

    if-le p1, v3, :cond_1

    .line 14
    iget-object v4, p0, Lio/appmetrica/analytics/impl/L2;->a:Lio/appmetrica/analytics/impl/sa;

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Value passed as maxReportsInDatabaseCount is invalid. Should be less than or equal to 10000, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Default value (10000) will be used"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v4, p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    return p1
.end method
