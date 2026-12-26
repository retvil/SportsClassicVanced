.class public final Lcom/sportsvanced/modules/storage/SportsDatabase$Migration46;
.super Lcom/raizlabs/android/dbflow/sql/migration/BaseMigration;
.source "SportsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/SportsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Migration46"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 273
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/sql/migration/BaseMigration;-><init>()V

    return-void
.end method

.method private final dropChatLastMessageTable(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS chat_last_message"

    .line 281
    invoke-interface {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private final migrateFavoriteCategories(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 8

    const-string v0, "SELECT * FROM favourite_category"

    const/4 v1, 0x0

    .line 312
    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;

    move-result-object v0

    const-string v2, "rawQuery(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "categoryId"

    .line 313
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    .line 316
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 318
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->getCount()I

    move-result v1

    new-array v1, v1, [J

    move v3, v4

    .line 319
    :goto_0
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    .line 320
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v6

    aput-wide v6, v1, v3

    .line 321
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    move v3, v5

    goto :goto_0

    :cond_0
    const-string v0, "DROP TABLE IF EXISTS favourite_category"

    .line 324
    invoke-interface {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->execSQL(Ljava/lang/String;)V

    .line 325
    const-class v0, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory;

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->getCreationQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->execSQL(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 327
    array-length v0, v1

    :goto_1
    if-ge v4, v0, :cond_1

    aget-wide v2, v1, v4

    .line 328
    new-instance v5, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory;

    invoke-direct {v5, v2, v3}, Lcom/sportsvanced/modules/storage/model/categories/FavouriteCategory;-><init>(J)V

    invoke-virtual {v5, p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final migratePushSubscriptions(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 8

    const-string v0, "SELECT * FROM category_push_subscription"

    const/4 v1, 0x0

    .line 285
    invoke-interface {p1, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;

    move-result-object v0

    const-string v2, "rawQuery(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "categoryId"

    .line 286
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    .line 289
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 291
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->getCount()I

    move-result v1

    new-array v1, v1, [J

    move v3, v4

    .line 292
    :goto_0
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->isAfterLast()Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    .line 293
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v6

    aput-wide v6, v1, v3

    .line 294
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    move v3, v5

    goto :goto_0

    :cond_0
    const-string v0, "DROP TABLE IF EXISTS category_push_subscription"

    .line 297
    invoke-interface {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->execSQL(Ljava/lang/String;)V

    .line 298
    const-class v0, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    .line 299
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getModelAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/ModelAdapter;

    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;->getCreationQuery()Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-interface {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;->execSQL(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 304
    array-length v0, v1

    :goto_1
    if-ge v4, v0, :cond_1

    aget-wide v2, v1, v4

    .line 305
    new-instance v5, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;

    invoke-direct {v5, v2, v3}, Lcom/sportsvanced/modules/storage/model/categories/CategoryPushSubscription;-><init>(J)V

    invoke-virtual {v5, p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public migrate(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration46;->dropChatLastMessageTable(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    .line 276
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration46;->migratePushSubscriptions(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    .line 277
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/storage/SportsDatabase$Migration46;->migrateFavoriteCategories(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    return-void
.end method
