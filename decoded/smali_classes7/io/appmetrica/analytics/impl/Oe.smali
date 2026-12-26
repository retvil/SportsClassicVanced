.class public final Lio/appmetrica/analytics/impl/Oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/StorageProvider;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Sd;

.field private final b:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Sd;Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Oe;->a:Lio/appmetrica/analytics/impl/Sd;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Oe;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public final getDbStorage()Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oe;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    return-object v0
.end method

.method public final legacyModulePreferences()Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Oe;->a:Lio/appmetrica/analytics/impl/Sd;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/k7;-><init>(Lio/appmetrica/analytics/impl/Sd;)V

    return-object v0
.end method

.method public final modulePreferences(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/t8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Oe;->a:Lio/appmetrica/analytics/impl/Sd;

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/t8;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Sd;)V

    return-object v0
.end method
