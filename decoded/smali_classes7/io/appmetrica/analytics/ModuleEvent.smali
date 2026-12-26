.class public final Lio/appmetrica/analytics/ModuleEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/ModuleEvent$Builder;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/ModuleEvent$Builder;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/ModuleEvent$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->a(Lio/appmetrica/analytics/ModuleEvent$Builder;)I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/ModuleEvent;->a:I

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->b(Lio/appmetrica/analytics/ModuleEvent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->c(Lio/appmetrica/analytics/ModuleEvent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->d(Lio/appmetrica/analytics/ModuleEvent$Builder;)I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/ModuleEvent;->d:I

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->e(Lio/appmetrica/analytics/ModuleEvent$Builder;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->e:Ljava/util/HashMap;

    .line 8
    invoke-static {p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->f(Lio/appmetrica/analytics/ModuleEvent$Builder;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->f:Ljava/util/HashMap;

    .line 9
    invoke-static {p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->g(Lio/appmetrica/analytics/ModuleEvent$Builder;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Lio/appmetrica/analytics/ModuleEvent;->g:Ljava/util/HashMap;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/ModuleEvent$Builder;Lio/appmetrica/analytics/ModuleEvent$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/ModuleEvent;-><init>(Lio/appmetrica/analytics/ModuleEvent$Builder;)V

    return-void
.end method

.method public static newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/ModuleEvent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/ModuleEvent$Builder;-><init>(ILio/appmetrica/analytics/ModuleEvent$a;)V

    return-object v0
.end method


# virtual methods
.method public getAttributes()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method public getEnvironment()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->e:Ljava/util/HashMap;

    return-object v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->f:Ljava/util/HashMap;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceDataReporterType()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/ModuleEvent;->d:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/ModuleEvent;->a:I

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/ModuleEvent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "ModuleEvent{type="

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 106
    iget v1, p0, Lio/appmetrica/analytics/ModuleEvent;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/ModuleEvent;->b:Ljava/lang/String;

    const-string v2, ", value=\'"

    const/16 v3, 0x27

    .line 107
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 212
    iget-object v1, p0, Lio/appmetrica/analytics/ModuleEvent;->c:Ljava/lang/String;

    const-string v2, ", serviceDataReporterType="

    .line 213
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 318
    iget v1, p0, Lio/appmetrica/analytics/ModuleEvent;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/ModuleEvent;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/ModuleEvent;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/ModuleEvent;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
