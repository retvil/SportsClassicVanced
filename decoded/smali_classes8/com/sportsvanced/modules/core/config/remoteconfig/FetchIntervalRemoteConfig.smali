.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;
.super Ljava/lang/Object;
.source "FetchIntervalRemoteConfig.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Companion;

.field private static final DEFAULT_VALUES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig$Companion;

    const/16 v0, 0xc

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "fetch_interval"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_VALUES$cp()Ljava/util/Map;
    .locals 1

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final getFetchIntervalHours()J
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/FetchIntervalRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "fetch_interval"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
