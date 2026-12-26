.class public final Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;
.super Lcom/vk/api/sdk/auth/VKAuthenticationResult;
.source "VKAuthenticationResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/auth/VKAuthenticationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field private final token:Lcom/vk/api/sdk/auth/VKAccessToken;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/auth/VKAccessToken;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/vk/api/sdk/auth/VKAuthenticationResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->token:Lcom/vk/api/sdk/auth/VKAccessToken;

    return-void
.end method


# virtual methods
.method public final getToken()Lcom/vk/api/sdk/auth/VKAccessToken;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->token:Lcom/vk/api/sdk/auth/VKAccessToken;

    return-object v0
.end method
