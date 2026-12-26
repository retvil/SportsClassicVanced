.class public Lcom/sportsvanced/modules/core/push/SummaryDeleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SummaryDeleteReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static makeIntent(ILcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Landroid/content/Intent;
    .locals 1

    .line 24
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getNotificationDeleteAction()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "extra_notification_id"

    .line 25
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "extra_notification_id"

    const/4 v0, -0x1

    .line 34
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Removing notification with id %d"

    invoke-static {p2, p1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->delete()Lcom/raizlabs/android/dbflow/sql/language/Delete;

    move-result-object p1

    const-class p2, Lcom/sportsvanced/modules/storage/model/PushMessage;

    .line 38
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    sget-object v0, Lcom/sportsvanced/modules/storage/model/PushMessage_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-wide/32 v1, 0x10100d0

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    :cond_0
    return-void
.end method
