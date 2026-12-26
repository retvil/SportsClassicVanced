.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;
.super Ljava/lang/Object;
.source "InAppUpdateRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Initializer;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInAppUpdateRemoteConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InAppUpdateRemoteConfig.kt\ncom/sportsvanceds/core/config/remoteconfig/InAppUpdateRemoteConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1#2:48\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final gson:Lcom/google/gson/Gson;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 20
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final getUpdates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "android_updates_priority"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$getUpdates$typeToken$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$getUpdates$typeToken$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    .line 27
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
