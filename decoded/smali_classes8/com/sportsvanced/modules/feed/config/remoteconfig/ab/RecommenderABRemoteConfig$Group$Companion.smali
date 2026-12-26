.class public final Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group$Companion;
.super Ljava/lang/Object;
.source "RecommenderABRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->values()[Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 22
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;->NONE:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Group;

    return-object p1
.end method
