.class public final Lcom/sportsvanced/modules/storage/SportsDatabase$Migration3;
.super Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;
.source "SportsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/SportsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Migration3"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration<",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 82
    const-class v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-direct {p0, v0}, Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public onPreMigrate()V
    .locals 2

    .line 84
    sget-object v0, Lcom/raizlabs/android/dbflow/sql/SQLiteType;->INTEGER:Lcom/raizlabs/android/dbflow/sql/SQLiteType;

    const-string v1, "newCategory"

    invoke-virtual {p0, v0, v1}, Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;->addColumn(Lcom/raizlabs/android/dbflow/sql/SQLiteType;Ljava/lang/String;)Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;

    const-string v1, "tag"

    .line 85
    invoke-virtual {p0, v0, v1}, Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;->addColumn(Lcom/raizlabs/android/dbflow/sql/SQLiteType;Ljava/lang/String;)Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;

    const-string v1, "popular"

    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;->addColumn(Lcom/raizlabs/android/dbflow/sql/SQLiteType;Ljava/lang/String;)Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;

    .line 87
    sget-object v0, Lcom/raizlabs/android/dbflow/sql/SQLiteType;->TEXT:Lcom/raizlabs/android/dbflow/sql/SQLiteType;

    const-string v1, "link"

    invoke-virtual {p0, v0, v1}, Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;->addColumn(Lcom/raizlabs/android/dbflow/sql/SQLiteType;Ljava/lang/String;)Lcom/raizlabs/android/dbflow/sql/migration/AlterTableMigration;

    return-void
.end method
