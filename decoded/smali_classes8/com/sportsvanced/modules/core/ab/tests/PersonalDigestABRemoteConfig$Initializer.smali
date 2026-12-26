.class public final Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;
.super Ljava/lang/Object;
.source "PersonalDigestABRemoteConfig.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initializer"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaults()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;->access$getDEFAULT_VALUES$cp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNonLoggableKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-static {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer$DefaultImpls;->getNonLoggableKeys(Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
