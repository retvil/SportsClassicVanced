.class public final Lio/appmetrica/analytics/impl/Hb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Hb$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/b3;

.field private final b:Z

.field private final c:I

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/Pb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/b3;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/b3;",
            "ZI",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/appmetrica/analytics/impl/Pb;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hb;->a:Lio/appmetrica/analytics/impl/b3;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/Hb;->b:Z

    iput p3, p0, Lio/appmetrica/analytics/impl/Hb;->c:I

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Hb;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Hb;->e:Lio/appmetrica/analytics/impl/Pb;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Pb;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hb;->e:Lio/appmetrica/analytics/impl/Pb;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/b3;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hb;->a:Lio/appmetrica/analytics/impl/b3;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/Hb;->c:I

    return v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hb;->d:Ljava/util/HashMap;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Hb;->b:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportToSend("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "report="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hb;->a:Lio/appmetrica/analytics/impl/b3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "serviceDataReporterType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v2, p0, Lio/appmetrica/analytics/impl/Hb;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "environment="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Hb;->e:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isCrashReport="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/Hb;->b:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "trimmedFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hb;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
