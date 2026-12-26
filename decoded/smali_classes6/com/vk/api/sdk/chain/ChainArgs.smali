.class public final Lcom/vk/api/sdk/chain/ChainArgs;
.super Ljava/lang/Object;
.source "ChainArgs.kt"


# instance fields
.field private captchaAttempt:Ljava/lang/Integer;

.field private captchaKey:Ljava/lang/String;

.field private captchaSid:Ljava/lang/String;

.field private captchaTimestamp:Ljava/lang/Double;

.field private userConfirmed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 28
    iput-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCaptchaAttempt()Ljava/lang/Integer;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaAttempt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCaptchaKey()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptchaSid()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptchaTimestamp()Ljava/lang/Double;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaTimestamp:Ljava/lang/Double;

    return-object v0
.end method

.method public final getUserConfirmed()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->userConfirmed:Z

    return v0
.end method

.method public final hasCaptcha()Z
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final setCaptchaAttempt(Ljava/lang/Integer;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaAttempt:Ljava/lang/Integer;

    return-void
.end method

.method public final setCaptchaKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaKey:Ljava/lang/String;

    return-void
.end method

.method public final setCaptchaSid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaSid:Ljava/lang/String;

    return-void
.end method

.method public final setCaptchaTimestamp(Ljava/lang/Double;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->captchaTimestamp:Ljava/lang/Double;

    return-void
.end method

.method public final setUserConfirmed(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/vk/api/sdk/chain/ChainArgs;->userConfirmed:Z

    return-void
.end method
