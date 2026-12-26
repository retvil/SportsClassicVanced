.class public final Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group$Companion;
.super Ljava/lang/Object;
.source "ProfileDiscoveryRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileDiscoveryRemoteConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileDiscoveryRemoteConfig.kt\ncom/sportsvanceds/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,42:1\n1282#2,2:43\n*S KotlinDebug\n*F\n+ 1 ProfileDiscoveryRemoteConfig.kt\ncom/sportsvanceds/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group$Companion\n*L\n30#1:43,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;->values()[Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 30
    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/comments/config/remoteconfig/ProfileDiscoveryRemoteConfig$Group;

    :cond_2
    return-object v3
.end method
