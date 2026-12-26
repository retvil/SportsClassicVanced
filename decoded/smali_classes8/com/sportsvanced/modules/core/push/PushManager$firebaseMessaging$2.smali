.class final Lcom/sportsvanced/modules/core/push/PushManager$firebaseMessaging$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PushManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/push/PushManager;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/push/task/PushRegistrationTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSettingsTask;Lcom/sportsvanced/modules/core/push/task/UpdatePushSubscriptionsTask;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/firebase/messaging/FirebaseMessaging;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/push/PushManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushManager$firebaseMessaging$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 4

    .line 61
    new-instance v0, Lcom/google/firebase/FirebaseOptions$Builder;

    sget-object v1, Lcom/google/firebase/ktx/Firebase;->INSTANCE:Lcom/google/firebase/ktx/Firebase;

    invoke-static {v1}, Lcom/google/firebase/ktx/FirebaseKt;->getOptions(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/FirebaseOptions;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;-><init>(Lcom/google/firebase/FirebaseOptions;)V

    .line 62
    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/PushManager$firebaseMessaging$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/push/PushManager;->access$getConfig$p(Lcom/sportsvanced/modules/core/push/PushManager;)Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getPushSenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setGcmSenderId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions$Builder;->build()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v2, p0, Lcom/sportsvanced/modules/core/push/PushManager$firebaseMessaging$2;->this$0:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/push/PushManager;->access$getContext$p(Lcom/sportsvanced/modules/core/push/PushManager;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "FCM"

    invoke-static {v1, v2, v0, v3}, Lcom/google/firebase/ktx/FirebaseKt;->initialize(Lcom/google/firebase/ktx/Firebase;Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    .line 65
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.firebase.messaging.FirebaseMessaging"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/PushManager$firebaseMessaging$2;->invoke()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    return-object v0
.end method
