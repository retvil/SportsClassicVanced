.class public final Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;
.super Ljava/lang/Object;
.source "BirthdayRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Initializer;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBirthdayRemoteConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BirthdayRemoteConfig.kt\ncom/sportsvanceds/core/birthdayspecial/config/BirthdayRemoteConfig\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,32:1\n49#2:33\n51#2:37\n46#3:34\n51#3:36\n105#4:35\n*S KotlinDebug\n*F\n+ 1 BirthdayRemoteConfig.kt\ncom/sportsvanceds/core/birthdayspecial/config/BirthdayRemoteConfig\n*L\n19#1:33\n19#1:37\n19#1:34\n19#1:36\n19#1:35\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "birthday_special"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final observeEnabledState()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->observeActivations()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$observeEnabledState$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$observeEnabledState$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;)V

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$observeEnabledState$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$observeEnabledState$2;-><init>(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
