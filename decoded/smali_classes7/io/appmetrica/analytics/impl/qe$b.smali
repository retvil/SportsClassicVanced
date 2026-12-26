.class public final Lio/appmetrica/analytics/impl/qe$b;
.super Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments<",
        "Lio/appmetrica/analytics/impl/qe$b;",
        "Lio/appmetrica/analytics/impl/qe$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/qe$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/P1;)V
    .locals 10
    .param p1    # Lio/appmetrica/analytics/impl/P1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getDeviceType()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getAppBuildNumber()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->d()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->e()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->a()Ljava/util/Map;

    move-result-object v7

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->j()Z

    move-result v8

    .line 8
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ga;->b()Ljava/util/List;

    move-result-object v9

    move-object v1, p0

    .line 9
    invoke-direct/range {v1 .. v9}, Lio/appmetrica/analytics/impl/qe$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-object p4, p0, Lio/appmetrica/analytics/impl/qe$b;->a:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lio/appmetrica/analytics/impl/qe$b;->b:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lio/appmetrica/analytics/impl/qe$b;->c:Ljava/util/Map;

    .line 14
    iput-boolean p7, p0, Lio/appmetrica/analytics/impl/qe$b;->d:Z

    .line 15
    iput-object p8, p0, Lio/appmetrica/analytics/impl/qe$b;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/qe$b;)Lio/appmetrica/analytics/impl/qe$b;
    .locals 10
    .param p1    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v9, Lio/appmetrica/analytics/impl/qe$b;

    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->deviceType:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->deviceType:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appVersion:Ljava/lang/String;

    iget-object v2, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appVersion:Ljava/lang/String;

    .line 3
    invoke-static {v0, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appBuildNumber:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appBuildNumber:Ljava/lang/String;

    .line 4
    invoke-static {v0, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/qe$b;->a:Ljava/lang/String;

    iget-object v4, p1, Lio/appmetrica/analytics/impl/qe$b;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/qe$b;->b:Ljava/lang/String;

    iget-object v5, p1, Lio/appmetrica/analytics/impl/qe$b;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0, v5}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/qe$b;->c:Ljava/util/Map;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/qe$b;->c:Ljava/util/Map;

    .line 7
    invoke-static {v0, v6}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    .line 8
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/qe$b;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/qe$b;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v7, v0

    .line 9
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/qe$b;->d:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lio/appmetrica/analytics/impl/qe$b;->e:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/qe$b;->e:Ljava/util/List;

    :goto_2
    move-object v8, p1

    move-object v0, v9

    .line 10
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/qe$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;)V

    return-object v9
.end method

.method public final bridge synthetic compareWithOtherArguments(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/qe$b;

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic mergeFrom(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/qe$b;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/qe$b;->a(Lio/appmetrica/analytics/impl/qe$b;)Lio/appmetrica/analytics/impl/qe$b;

    move-result-object p1

    return-object p1
.end method
