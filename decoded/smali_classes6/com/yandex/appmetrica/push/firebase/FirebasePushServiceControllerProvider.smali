.class public Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/common/core/PushServiceControllerProvider;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/appmetrica/push/firebase/impl/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yandex/appmetrica/push/firebase/impl/a;

    .line 1
    new-instance v1, Lcom/yandex/appmetrica/push/firebase/impl/d;

    invoke-direct {v1, p1}, Lcom/yandex/appmetrica/push/firebase/impl/d;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yandex/appmetrica/push/firebase/impl/g;

    invoke-direct {v1, p1}, Lcom/yandex/appmetrica/push/firebase/impl/g;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yandex/appmetrica/push/firebase/impl/a;

    invoke-direct {v1, p1}, Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    aput-object v1, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;-><init>(Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/appmetrica/push/firebase/impl/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getPushServiceController()Lcom/yandex/metrica/push/common/core/PushServiceController;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/FirebasePushServiceControllerProvider;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/appmetrica/push/firebase/impl/a;

    .line 2
    invoke-virtual {v1}, Lcom/yandex/appmetrica/push/firebase/impl/a;->c()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/h;->a()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/h;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return-object v1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lcom/yandex/appmetrica/push/firebase/impl/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Metrica Push SDK is not activated correctly. Please, activate in accordance with the documentation: https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
