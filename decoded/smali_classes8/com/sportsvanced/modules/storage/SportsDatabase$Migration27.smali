.class public final Lcom/sportsvanced/modules/storage/SportsDatabase$Migration27;
.super Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;
.source "SportsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/SportsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Migration27"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration<",
        "Lcom/sportsvanced/modules/storage/model/match/MatchCache;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 200
    const-class v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    invoke-direct {p0, v0}, Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public onPreMigrate()V
    .locals 2

    .line 202
    sget-object v0, Lcom/raizlabs/android/dbflow/sql/SQLiteType;->INTEGER:Lcom/raizlabs/android/dbflow/sql/SQLiteType;

    const-string v1, "isLive"

    invoke-virtual {p0, v0, v1}, Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;->addColumn(Lcom/raizlabs/android/dbflow/sql/SQLiteType;Ljava/lang/String;)Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;

    return-void
.end method
