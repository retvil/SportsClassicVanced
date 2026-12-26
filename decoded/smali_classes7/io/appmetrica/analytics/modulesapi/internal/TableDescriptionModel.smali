.class public final Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/TableDescription;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->d:Ljava/util/List;

    iput-object p5, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getColumnNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->d:Ljava/util/List;

    return-object v0
.end method

.method public getCreateTableScript()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getDatabaseProviderUpgradeScript()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->e:Ljava/util/Map;

    return-object v0
.end method

.method public getDropTableScript()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/modulesapi/internal/TableDescriptionModel;->a:Ljava/lang/String;

    return-object v0
.end method
