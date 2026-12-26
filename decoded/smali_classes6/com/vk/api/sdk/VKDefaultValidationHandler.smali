.class public Lcom/vk/api/sdk/VKDefaultValidationHandler;
.super Ljava/lang/Object;
.source "VKDefaultValidationHandler.kt"

# interfaces
.implements Lcom/vk/api/sdk/VKApiValidationHandler;


# instance fields
.field private final captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    .line 40
    new-instance p1, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    invoke-direct {p1}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    return-void
.end method

.method private final checkCaptchaActivity(Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;->getLastKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;->getLastKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->submit(Ljava/lang/Object;)V

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->cancel()V

    :goto_0
    return-void
.end method


# virtual methods
.method public handleCaptcha(Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "captcha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->captchaHandler:Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;

    iget-object v1, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;->showCaptcha(Landroid/content/Context;Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;)V

    .line 44
    sget-object p1, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {p1}, Lcom/vk/api/sdk/utils/VKValidationLocker;->await()V

    .line 45
    invoke-direct {p0, p2}, Lcom/vk/api/sdk/VKDefaultValidationHandler;->checkCaptchaActivity(Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V

    return-void
.end method

.method public handleCaptchaSolved()V
    .locals 0

    .line 36
    invoke-static {p0}, Lcom/vk/api/sdk/VKApiValidationHandler$DefaultImpls;->handleCaptchaSolved(Lcom/vk/api/sdk/VKApiValidationHandler;)V

    return-void
.end method

.method public handleConfirm(Ljava/lang/String;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "confirmationText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->Companion:Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->setResult(Z)V

    .line 58
    iget-object v2, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    sget-object p1, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {p1}, Lcom/vk/api/sdk/utils/VKValidationLocker;->await()V

    .line 62
    invoke-virtual {v0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->getResult()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->submit(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;->setResult(Z)V

    return-void
.end method

.method public handleValidation(Ljava/lang/String;Lcom/vk/api/sdk/VKApiValidationHandler$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Callback<",
            "Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;",
            ">;)V"
        }
    .end annotation

    const-string v0, "validationUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity;->Companion:Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->setValidationResult(Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;)V

    .line 68
    iget-object v2, p0, Lcom/vk/api/sdk/VKDefaultValidationHandler;->context:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->startForValidation(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    sget-object p1, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {p1}, Lcom/vk/api/sdk/utils/VKValidationLocker;->await()V

    .line 72
    invoke-virtual {v0}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->getValidationResult()Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p2, p1}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->submit(Ljava/lang/Object;)V

    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    .line 75
    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->cancel()V

    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/ui/VKWebViewAuthActivity$Companion;->setValidationResult(Lcom/vk/api/sdk/VKApiValidationHandler$Credentials;)V

    return-void
.end method

.method public tryToHandleException(Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/VKApiManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vk/api/sdk/exceptions/VKApiExecutionException;
        }
    .end annotation

    .line 36
    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/VKApiValidationHandler$DefaultImpls;->tryToHandleException(Lcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/exceptions/VKApiExecutionException;Lcom/vk/api/sdk/VKApiManager;)V

    return-void
.end method
