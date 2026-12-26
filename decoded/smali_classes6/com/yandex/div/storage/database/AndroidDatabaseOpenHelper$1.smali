.class public final Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "AndroidDatabaseOpenHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $ccb:Lcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;

.field final synthetic $ucb:Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;

.field final synthetic this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)V
    .locals 0

    iput-object p4, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;->$ccb:Lcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;

    iput-object p5, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    iput-object p6, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;->$ucb:Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;

    const/4 p4, 0x0

    .line 55
    invoke-direct {p0, p1, p2, p4, p3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;->$ccb:Lcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;

    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    invoke-virtual {v1, p1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;->onCreate(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;->$ucb:Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;

    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;->this$0:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;

    invoke-virtual {v1, p1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;->onUpgrade(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;II)V

    return-void
.end method
