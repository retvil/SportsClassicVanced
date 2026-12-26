.class public final Lio/appmetrica/analytics/impl/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->a:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->b:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->c:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->d:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->e:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->f:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->g:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->h:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->i:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->j:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->k:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->l:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->m:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/V6$a;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/V6$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dId"

    .line 2
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->a:Ljava/lang/String;

    const-string v0, "uId"

    .line 3
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->b:Ljava/lang/String;

    const-string v0, "analyticsSdkVersionName"

    .line 5
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->c:Ljava/lang/String;

    const-string v0, "kitBuildNumber"

    .line 6
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->d:Ljava/lang/String;

    const-string v0, "kitBuildType"

    .line 7
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->e:Ljava/lang/String;

    const-string v0, "appVer"

    .line 8
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->f:Ljava/lang/String;

    const-string v0, "app_debuggable"

    const-string v1, "0"

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->g:Ljava/lang/String;

    const-string v0, "appBuild"

    .line 10
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->h:Ljava/lang/String;

    const-string v0, "osVer"

    .line 11
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->i:Ljava/lang/String;

    const-string v0, "lang"

    .line 12
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->k:Ljava/lang/String;

    const-string v0, "root"

    .line 13
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/V6$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->l:Ljava/lang/String;

    .line 16
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/services/FrameworkDetector;->framework()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_framework"

    .line 17
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->m:Ljava/lang/String;

    const-string v0, "osApiLev"

    const/4 v1, -0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/k4;->j:Ljava/lang/String;

    const-string v0, "attribution_id"

    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lio/appmetrica/analytics/impl/k4;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "DbNetworkTaskConfig{deviceId=\'"

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 72
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->a:Ljava/lang/String;

    const-string v2, ", uuid=\'"

    const/16 v3, 0x27

    .line 73
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 144
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->b:Ljava/lang/String;

    const-string v2, ", analyticsSdkVersionName=\'"

    .line 145
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 216
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->c:Ljava/lang/String;

    const-string v2, ", kitBuildNumber=\'"

    .line 217
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 288
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->d:Ljava/lang/String;

    const-string v2, ", kitBuildType=\'"

    .line 289
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 360
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->e:Ljava/lang/String;

    const-string v2, ", appVersion=\'"

    .line 361
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 432
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->f:Ljava/lang/String;

    const-string v2, ", appDebuggable=\'"

    .line 433
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 504
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->g:Ljava/lang/String;

    const-string v2, ", appBuildNumber=\'"

    .line 505
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 576
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->h:Ljava/lang/String;

    const-string v2, ", osVersion=\'"

    .line 577
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 648
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->i:Ljava/lang/String;

    const-string v2, ", osApiLevel=\'"

    .line 649
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 720
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->j:Ljava/lang/String;

    const-string v2, ", locale=\'"

    .line 721
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 792
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->k:Ljava/lang/String;

    const-string v2, ", deviceRootStatus=\'"

    .line 793
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 864
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->l:Ljava/lang/String;

    const-string v2, ", appFramework=\'"

    .line 865
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 936
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->m:Ljava/lang/String;

    const-string v2, ", attributionId=\'"

    .line 937
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1008
    iget-object v1, p0, Lio/appmetrica/analytics/impl/k4;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
