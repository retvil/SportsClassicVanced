.class final Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;
.super Lkotlin/jvm/internal/Lambda;
.source "VKApiManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/VKApiManager;-><init>(Lcom/vk/api/sdk/VKApiConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/VKApiManager;


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/VKApiManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;->this$0:Lcom/vk/api/sdk/VKApiManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;
    .locals 2

    .line 74
    new-instance v0, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;->this$0:Lcom/vk/api/sdk/VKApiManager;

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;-><init>(Lcom/vk/api/sdk/VKApiManager;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiManager$accessTokenRefreshActionInternal$2;->invoke()Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;

    move-result-object v0

    return-object v0
.end method
