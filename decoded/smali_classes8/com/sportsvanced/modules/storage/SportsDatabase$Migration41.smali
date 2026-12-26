.class public final Lcom/sportsvanced/modules/storage/SportsDatabase$Migration41;
.super Lcom/raizlabs/android/dbflow/sql/migration/BaseMigration;
.source "SportsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/SportsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Migration41"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 241
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/sql/migration/BaseMigration;-><init>()V

    return-void
.end method


# virtual methods
.method public migrate(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 3

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allAuthors"

    .line 243
    sget-object v1, Lcom/raizlabs/android/dbflow/sql/SQLiteType;->TEXT:Lcom/raizlabs/android/dbflow/sql/SQLiteType;

    const-string v2, "FeedCache"

    invoke-static {p1, v2, v0, v1}, Lcom/sportsvanced/modules/storage/SportsDatabaseKt;->access$tryAddColumn(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/raizlabs/android/dbflow/sql/SQLiteType;)V

    return-void
.end method
