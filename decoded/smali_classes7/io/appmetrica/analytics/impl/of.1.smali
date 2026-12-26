.class public final Lio/appmetrica/analytics/impl/of;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/of;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/of;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/of;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->a:Lio/appmetrica/analytics/impl/of;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/nf;
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/of;->a:Lio/appmetrica/analytics/impl/of;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lio/appmetrica/analytics/impl/of;->a(Ljava/lang/Throwable;II)Lio/appmetrica/analytics/impl/nf;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Throwable;II)Lio/appmetrica/analytics/impl/nf;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v1, v0, [Ljava/lang/StackTraceElement;

    .line 10
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v5, v1

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v1, v6

    .line 12
    new-instance v8, Lio/appmetrica/analytics/impl/Zd;

    .line 13
    invoke-direct {v8, v7}, Lio/appmetrica/analytics/impl/Zd;-><init>(Ljava/lang/StackTraceElement;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-ge p3, p2, :cond_1

    move v7, v6

    goto :goto_2

    :cond_1
    move v7, v0

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_3

    sget-object v7, Lio/appmetrica/analytics/impl/of;->a:Lio/appmetrica/analytics/impl/of;

    add-int/lit8 v8, p3, 0x1

    const/16 v9, 0x1e

    invoke-direct {v7, v1, v9, v8}, Lio/appmetrica/analytics/impl/of;->a(Ljava/lang/Throwable;II)Lio/appmetrica/analytics/impl/nf;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_3
    move-object v7, v5

    :goto_4
    const/16 v1, 0x13

    .line 15
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v1

    if-eqz v1, :cond_5

    if-ge p3, p2, :cond_5

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p1

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    array-length v1, p1

    :goto_5
    if-ge v0, v1, :cond_4

    aget-object v5, p1, v0

    .line 31
    sget-object v8, Lio/appmetrica/analytics/impl/of;->a:Lio/appmetrica/analytics/impl/of;

    invoke-direct {v8, v5, v6, p3}, Lio/appmetrica/analytics/impl/of;->a(Ljava/lang/Throwable;II)Lio/appmetrica/analytics/impl/nf;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    move-object v6, p2

    goto :goto_6

    :cond_5
    move-object v6, v5

    .line 32
    :goto_6
    new-instance p1, Lio/appmetrica/analytics/impl/nf;

    move-object v1, p1

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/appmetrica/analytics/impl/nf;Ljava/util/List;)V

    return-object p1
.end method
