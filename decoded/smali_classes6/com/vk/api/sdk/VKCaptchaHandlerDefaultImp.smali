.class public final Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;
.super Ljava/lang/Object;
.source "VKCaptchaHandlerDefaultImp.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLastKey()Ljava/lang/String;
    .locals 1

    .line 11
    sget-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->Companion:Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;

    invoke-virtual {v0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;->getLastKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public showCaptcha(Landroid/content/Context;Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captcha"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->Companion:Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->getImg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;->getWidth()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
