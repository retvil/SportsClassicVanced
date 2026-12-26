.class public final Lcom/vk/api/sdk/auth/VKAuthResultContract;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "VKAuthResultContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/auth/VKAuthResultContract$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Ljava/util/Collection<",
        "+",
        "Lcom/vk/api/sdk/auth/VKScope;",
        ">;",
        "Lcom/vk/api/sdk/auth/VKAuthenticationResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/vk/api/sdk/auth/VKAuthResultContract$Companion;

.field public static final LOG_TAG:Ljava/lang/String; = "VKAuthResultContract"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final authManager:Lcom/vk/api/sdk/auth/VKAuthManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/auth/VKAuthResultContract$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/auth/VKAuthResultContract$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKAuthResultContract;->Companion:Lcom/vk/api/sdk/auth/VKAuthResultContract$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/auth/VKAuthManager;)V
    .locals 1

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/vk/api/sdk/auth/VKAuthResultContract;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    return-void
.end method

.method private final tryWarn(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vk/api/sdk/auth/VKScope;",
            ">;)V"
        }
    .end annotation

    .line 46
    sget-object v0, Lcom/vk/api/sdk/auth/VKScope;->OFFLINE:Lcom/vk/api/sdk/auth/VKScope;

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " Don\'t use OFFLINE scope, if you registered app as embedded. Read more https://dev."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vk/api/sdk/VKHost;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/reference/access-rights"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VKAuthResultContract"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 14
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/auth/VKAuthResultContract;->createIntent(Landroid/content/Context;Ljava/util/Collection;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public createIntent(Landroid/content/Context;Ljava/util/Collection;)Landroid/content/Intent;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vk/api/sdk/auth/VKScope;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p2}, Lcom/vk/api/sdk/auth/VKAuthResultContract;->tryWarn(Ljava/util/Collection;)V

    .line 22
    new-instance v0, Lcom/vk/api/sdk/auth/VKAuthParams;

    invoke-static {p1}, Lcom/vk/api/sdk/VK;->getAppId(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/vk/api/sdk/auth/VKAuthParams;-><init>(ILjava/lang/String;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    const-string v1, "com.vkontakte.android"

    const-string v2, "com.vkontakte.android.action.SDK_AUTH"

    .line 23
    invoke-static {p1, v2, p2, v1}, Lcom/vk/api/sdk/utils/VKUtils;->isIntentAvailable(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 24
    iget-object p1, p0, Lcom/vk/api/sdk/auth/VKAuthResultContract;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->createVKClientAuthIntent(Lcom/vk/api/sdk/auth/VKAuthParams;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 26
    :cond_0
    sget-object p2, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->Companion:Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;

    invoke-virtual {p2, p1, v0}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->createAuthIntent$core_release(Landroid/content/Context;Lcom/vk/api/sdk/auth/VKAuthParams;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public parseResult(ILandroid/content/Intent;)Lcom/vk/api/sdk/auth/VKAuthenticationResult;
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 32
    new-instance p2, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    .line 33
    new-instance v0, Lcom/vk/api/sdk/exceptions/VKAuthException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Authentication cancelled with activity code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    invoke-direct {p2, v0}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;-><init>(Lcom/vk/api/sdk/exceptions/VKAuthException;)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/vk/api/sdk/auth/VKAuthResultContract;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    invoke-virtual {p1, p2}, Lcom/vk/api/sdk/auth/VKAuthManager;->processResult(Landroid/content/Intent;)Lcom/vk/api/sdk/auth/VKAuthenticationResult;

    move-result-object p2

    .line 38
    :goto_0
    instance-of p1, p2, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;

    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p0, Lcom/vk/api/sdk/auth/VKAuthResultContract;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    move-object v0, p2

    check-cast v0, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->storeLoginResult(Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;)V

    .line 40
    sget-object p1, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VK;->trackVisitor$core_release()V

    :cond_1
    return-object p2
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/vk/api/sdk/auth/VKAuthResultContract;->parseResult(ILandroid/content/Intent;)Lcom/vk/api/sdk/auth/VKAuthenticationResult;

    move-result-object p1

    return-object p1
.end method
