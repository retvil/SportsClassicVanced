.class public final synthetic Lcom/yandex/div/storage/DivStorageComponent$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/storage/database/DatabaseOpenHelperProvider;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/div/storage/DivStorageComponent$Companion$$ExternalSyntheticLambda0;->f$0:Z

    return-void
.end method


# virtual methods
.method public final provide(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/yandex/div/storage/DivStorageComponent$Companion$$ExternalSyntheticLambda0;->f$0:Z

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/yandex/div/storage/DivStorageComponent$Companion;->$r8$lambda$H9I3UQXHqn34fRjCKh5AbYvC00Q(ZLandroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;

    move-result-object p1

    return-object p1
.end method
