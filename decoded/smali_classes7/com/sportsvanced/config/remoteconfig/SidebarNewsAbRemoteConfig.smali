.class public final Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;
.super Ljava/lang/Object;
.source "SidebarNewsAbRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Companion;,
        Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;,
        Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Companion;

.field private static final DEFAULT_VALUES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;->Companion:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Companion;

    .line 35
    sget-object v0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;->DISABLED:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;

    invoke-virtual {v0}, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ab_test_sidebar_news"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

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

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_VALUES$cp()Ljava/util/Map;
    .locals 1

    .line 8
    sget-object v0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;->DEFAULT_VALUES:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public getOption()Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;
    .locals 3

    .line 16
    sget-object v0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;->Companion:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group$Companion;

    iget-object v1, p0, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v2, "ab_test_sidebar_news"

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group$Companion;->getByName(Ljava/lang/String;)Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig;->getOption()Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/config/remoteconfig/SidebarNewsAbRemoteConfig$Group;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
