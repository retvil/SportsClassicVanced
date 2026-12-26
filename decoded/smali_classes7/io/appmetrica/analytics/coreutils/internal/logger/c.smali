.class final Lio/appmetrica/analytics/coreutils/internal/logger/c;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field private final c:Lio/appmetrica/analytics/coreutils/internal/logger/e;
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
.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/logger/f;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/f;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/logger/g;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/g;-><init>()V

    .line 4
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/logger/h;

    invoke-direct {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/h;-><init>()V

    .line 5
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/logger/d;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/d;-><init>(Lio/appmetrica/analytics/coreutils/internal/logger/b;)V

    iput-object v1, p0, Lio/appmetrica/analytics/coreutils/internal/logger/c;->a:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    .line 6
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/logger/d;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/d;-><init>(Lio/appmetrica/analytics/coreutils/internal/logger/b;)V

    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/logger/c;->b:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    .line 7
    new-instance p1, Lio/appmetrica/analytics/coreutils/internal/logger/e;

    invoke-direct {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/e;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/coreutils/internal/logger/c;->c:Lio/appmetrica/analytics/coreutils/internal/logger/e;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreutils/internal/logger/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/logger/c;->a:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/coreutils/internal/logger/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/logger/c;->a:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/coreutils/internal/logger/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/logger/c;->c:Lio/appmetrica/analytics/coreutils/internal/logger/e;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/coreutils/internal/logger/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/coreutils/internal/logger/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/logger/c;->b:Lio/appmetrica/analytics/coreutils/internal/logger/d;

    return-object v0
.end method
