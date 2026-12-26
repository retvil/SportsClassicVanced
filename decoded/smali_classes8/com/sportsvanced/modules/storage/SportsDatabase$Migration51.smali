.class public final Lcom/sportsvanced/modules/storage/SportsDatabase$Migration51;
.super Lcom/raizlabs/android/dbflow/sql/migration/BaseMigration;
.source "SportsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/SportsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Migration51"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 375
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/sql/migration/BaseMigration;-><init>()V

    return-void
.end method


# virtual methods
.method public migrate(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 3

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    sget-object v0, Lcom/raizlabs/android/dbflow/sql/SQLiteType;->INTEGER:Lcom/raizlabs/android/dbflow/sql/SQLiteType;

    const-string v1, "FeedCache"

    const-string v2, "isCommentsDisabled"

    invoke-static {p1, v1, v2, v0}, Lcom/sportsvanced/modules/storage/SportsDatabaseKt;->access$tryAddColumn(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/raizlabs/android/dbflow/sql/SQLiteType;)V

    const-string v1, "BookmarkMeta"

    .line 378
    invoke-static {p1, v1, v2, v0}, Lcom/sportsvanced/modules/storage/SportsDatabaseKt;->access$tryAddColumn(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/raizlabs/android/dbflow/sql/SQLiteType;)V

    return-void
.end method
