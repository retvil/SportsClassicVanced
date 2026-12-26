.class Lcom/yandex/appmetrica/push/firebase/impl/e;
.super Lcom/yandex/appmetrica/push/firebase/impl/i;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "ymp_firebase_default_app_id"

    const-string v2, "ymp_gcm_default_sender_id"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Expected two identifiers: %s and %s in application block of AndroidManifest.xml. See more at https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    .line 2
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/appmetrica/push/firebase/impl/e;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/appmetrica/push/firebase/impl/e;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yandex/appmetrica/push/firebase/impl/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ymp_firebase_default_api_key"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method c()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ymp_firebase_default_app_id"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method f()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ymp_firebase_default_project_id"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromMetaData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method g()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->d()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ymp_gcm_default_sender_id"

    invoke-virtual {p0, v0, v1}, Lcom/yandex/appmetrica/push/firebase/impl/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
