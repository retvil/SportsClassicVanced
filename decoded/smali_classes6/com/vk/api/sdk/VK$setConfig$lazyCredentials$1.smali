.class final Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VK.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/VK;->setConfig(Lcom/vk/api/sdk/VKApiConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vk/api/sdk/VKApiCredentials;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;

    invoke-direct {v0}, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;->INSTANCE:Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;"
        }
    .end annotation

    .line 83
    invoke-static {}, Lcom/vk/api/sdk/VK;->access$getAuthManager$p()Lcom/vk/api/sdk/auth/VKAuthManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->getCurrentToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vk/api/sdk/VKApiCredentials;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/vk/dto/common/id/UserId;->DEFAULT:Lcom/vk/dto/common/id/UserId;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/VKApiCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 84
    :cond_1
    new-instance v8, Lcom/vk/api/sdk/VKApiCredentials;

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getSecret()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getExpiresInSec()I

    move-result v4

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getCreatedMs()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAccessToken;->getUserId()Lcom/vk/dto/common/id/UserId;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/VKApiCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
