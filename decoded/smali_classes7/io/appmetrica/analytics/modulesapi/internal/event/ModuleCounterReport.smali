.class public final Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:[B

.field private f:I

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;[BILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->a:I

    iput p2, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->b:I

    iput-object p3, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->d:Ljava/lang/String;

    iput-object p5, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->e:[B

    iput p6, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->f:I

    iput-object p7, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getBytesTruncated()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->f:I

    return v0
.end method

.method public getCustomType()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->b:I

    return v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->g:Ljava/util/Map;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->a:I

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getValueBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->e:[B

    return-object v0
.end method

.method public setBytesTruncated(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->f:I

    return-void
.end method

.method public setCustomType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->b:I

    return-void
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->g:Ljava/util/Map;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->c:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->a:I

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->d:Ljava/lang/String;

    return-void
.end method

.method public setValueBytes([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/modulesapi/internal/event/ModuleCounterReport;->e:[B

    return-void
.end method
