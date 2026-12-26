.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;
.super Ljava/lang/Object;
.source "TourRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Initializer;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$NewTourVersion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public getOption()Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;
    .locals 3

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v2, "ab_test_onboarding_2"

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group$Companion;->getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method
