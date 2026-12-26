.class public Lcom/yandex/appmetrica/push/firebase/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/common/core/PushServiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/appmetrica/push/firebase/impl/a$a;
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lkotlin/Lazy;

.field private c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/yandex/appmetrica/push/firebase/impl/f;

    invoke-direct {v0, p1}, Lcom/yandex/appmetrica/push/firebase/impl/f;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    .line 6
    new-instance p1, Lcom/yandex/appmetrica/push/firebase/impl/a$d;

    invoke-direct {p1, p2}, Lcom/yandex/appmetrica/push/firebase/impl/a$d;-><init>(Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->a:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lcom/yandex/appmetrica/push/firebase/impl/a$b;

    invoke-direct {p1, p2}, Lcom/yandex/appmetrica/push/firebase/impl/a$b;-><init>(Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->b:Lkotlin/Lazy;

    return-void
.end method

.method private final a(Lcom/google/firebase/messaging/FirebaseMessaging;)Lcom/yandex/appmetrica/push/firebase/impl/a$a;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v3, "firebaseMessaging.token"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v3, Lcom/yandex/appmetrica/push/firebase/impl/a$c;

    invoke-direct {v3, v2}, Lcom/yandex/appmetrica/push/firebase/impl/a$c;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 10
    invoke-static {}, Lcom/yandex/appmetrica/push/firebase/impl/b;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object v3

    const-wide/16 v4, 0xa

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    new-instance v2, Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3, v1}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v2, v1, p1, v0, v1}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v2, "token retrieval timeout"

    invoke-direct {p1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 25
    new-instance v2, Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-direct {v2, v1, p1, v0, v1}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v2
.end method

.method private final d()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    const-string v1, "GoogleApiAvailability.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    return-object v0
.end method

.method public a(Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/FirebaseApp;
    .locals 1

    const-string v0, "firebaseOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    const-string v0, "FirebaseApp.initializeAp\u2026context, firebaseOptions)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    const-string v0, "FirebaseApp.getInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/yandex/appmetrica/push/firebase/impl/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/appmetrica/push/firebase/impl/h;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "firebase"

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingFirebaseInstanceTokenRefresh"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    const-string v2, "Attempt to get push token failed since firebaseMessaging is null"

    invoke-virtual {v0, v2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a(Lcom/google/firebase/messaging/FirebaseMessaging;)Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Failed to get token, will retry once"

    invoke-static {v2, v5, v4}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a(Lcom/google/firebase/messaging/FirebaseMessaging;)Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Failed to get token after retry"

    invoke-static {v2, v4, v3}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "Attempt to get push token failed"

    invoke-virtual {v2, v3, v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public register()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->c()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/h;->c()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    const-string v1, "identifier.toFirebaseOptions()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a(Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    .line 5
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Google play services not available"

    .line 8
    invoke-static {v2, v1}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    :goto_0
    return v0
.end method
