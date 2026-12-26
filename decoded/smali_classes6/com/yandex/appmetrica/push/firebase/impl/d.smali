.class public Lcom/yandex/appmetrica/push/firebase/impl/d;
.super Lcom/yandex/appmetrica/push/firebase/impl/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/appmetrica/push/firebase/impl/c;

    invoke-direct {v0, p1}, Lcom/yandex/appmetrica/push/firebase/impl/c;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/appmetrica/push/firebase/impl/d;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/appmetrica/push/firebase/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/FirebaseApp;
    .locals 2
    .param p1    # Lcom/google/firebase/FirebaseOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "METRICA_PUSH"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 6
    :catchall_0
    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->getInstance(Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    return-object p1
.end method
