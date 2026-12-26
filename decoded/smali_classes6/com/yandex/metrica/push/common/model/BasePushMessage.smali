.class public Lcom/yandex/metrica/push/common/model/BasePushMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/json/JSONObject;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "yamp"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/common/model/BasePushMessage;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "Ignore parse push message exception"

    .line 11
    invoke-static {v2, p1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/yandex/metrica/push/common/model/BasePushMessage;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 21
    :cond_1
    iput-boolean v0, p0, Lcom/yandex/metrica/push/common/model/BasePushMessage;->c:Z

    return-void
.end method


# virtual methods
.method public final getRoot()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/common/model/BasePushMessage;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getRootString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/common/model/BasePushMessage;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final isOwnPush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/metrica/push/common/model/BasePushMessage;->c:Z

    return v0
.end method
