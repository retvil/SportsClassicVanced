.class final Lio/appmetrica/analytics/coreutils/internal/logger/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/appmetrica/analytics/coreutils/internal/logger/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/coreutils/internal/logger/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/coreutils/internal/logger/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/coreutils/internal/logger/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 2
    const-class v0, Lio/appmetrica/analytics/coreutils/internal/logger/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3
    const-class v0, Lio/appmetrica/analytics/coreutils/internal/logger/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 4
    const-class v0, Lio/appmetrica/analytics/coreutils/internal/logger/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 5
    const-class v0, Lio/appmetrica/analytics/coreutils/internal/logger/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 6
    const-class v0, Lio/appmetrica/analytics/coreutils/internal/logger/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 7
    const-class v0, Lio/appmetrica/analytics/coreutils/internal/logger/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    .line 8
    const-class v0, Lio/appmetrica/analytics/coreutils/internal/logger/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/logger/i;->e:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/coreutils/internal/logger/c;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/coreutils/internal/logger/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/c;->b()Lio/appmetrica/analytics/coreutils/internal/logger/b;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreutils/internal/logger/d;

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/logger/i;->a:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/c;->a()Lio/appmetrica/analytics/coreutils/internal/logger/b;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreutils/internal/logger/d;

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/logger/i;->b:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/c;->d()Lio/appmetrica/analytics/coreutils/internal/logger/b;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreutils/internal/logger/d;

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/logger/i;->c:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/c;->c()Lio/appmetrica/analytics/coreutils/internal/logger/b;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/coreutils/internal/logger/e;

    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/logger/i;->d:Lio/appmetrica/analytics/coreutils/internal/logger/e;

    return-void
.end method
