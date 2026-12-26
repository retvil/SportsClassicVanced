.class Lcom/yandex/appmetrica/push/firebase/impl/f;
.super Lcom/yandex/appmetrica/push/firebase/impl/i;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "gcm_defaultSenderId"

    const-string v2, "https://appmetrica.yandex.ru/docs/mobile-sdk-dg/push/android-initialize.html"

    const-string v3, "google_app_id"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Expected two identifiers: %s and %s in resources. Use gradle plugin com.google.gms.google-services in your application build.gradle and add google-services.json in your project. See more at %s"

    .line 2
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/appmetrica/push/firebase/impl/f;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/appmetrica/push/firebase/impl/f;->c:Ljava/lang/String;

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

    const-string v1, "google_api_key"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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

    const-string v1, "google_app_id"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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

    const-string v1, "project_id"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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

    const-string v1, "gcm_defaultSenderId"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->getStringFromResources(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
